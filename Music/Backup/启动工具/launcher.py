from pathlib import Path
import fcntl
import gzip
import json
import os
import plistlib
import re
import socket
import subprocess
import sys
import tempfile
import time
import xml.etree.ElementTree as ET

home = Path.home()
base = home / 'Desktop/研'
music = base / '1130hw Project'
live_set = music / '1130hw.als'
patch = music / 'unitycontrolmakenote.maxpat'
live = Path('/Applications/Ableton Live 12 Suite.app')
max_app = Path('/Applications/Max.app')
check_only = '--check' in sys.argv

def required(path):
    if not path.is_file():
        raise ValueError(f'缺少文件：{path}')
    return path

def unity_project():
    candidates = [base / 'My project']
    hub = home / 'Library/Application Support/UnityHub/projects-v1.json'
    if hub.is_file():
        candidates += [Path(p) for p in json.loads(hub.read_text()).get('data', {})]
    for project in candidates:
        if (project / 'Assets/SourceFiles/Scripts/PlayerOscSender.cs').is_file() and (project / 'Assets/Prefabs/PlayerRobot.prefab').exists():
            return project
    raise ValueError(f'找不到机器人工程或脚本：{candidates[0]}/Assets/SourceFiles/Scripts/PlayerOscSender.cs')

def owner(port, process):
    result = subprocess.run(['/usr/sbin/lsof','-nP','-Fpcn','-iUDP:'+str(port)], capture_output=True,text=True)
    command = None
    listeners = []
    for line in result.stdout.splitlines():
        if line.startswith('c'):
            command = line[1:]
        if line.startswith('n') and line[1:].split('->')[0].endswith(':'+str(port)):
            listeners.append(command)
    if listeners:
        if len(listeners) == 1 and listeners[0] == process:
            return True
        raise ValueError(f'UDP {port} 被 {listeners} 占用。请确认并关闭重复接收器，再重试。')
    with socket.socket(socket.AF_INET,socket.SOCK_DGRAM) as probe:
        try:
            probe.bind(('127.0.0.1',port))
        except OSError as error:
            raise ValueError(f'无法确认 UDP {port} 可用：{error}')
    return False

def unity_active(project):
    lock = project / 'Temp/UnityLockfile'
    if not lock.exists():
        return False
    with lock.open('rb') as file:
        try:
            fcntl.lockf(file,fcntl.LOCK_SH | fcntl.LOCK_NB)
        except BlockingIOError:
            return True
    return False

def main():
    project = unity_project()
    assets = project / 'Assets'
    for item in ['SourceFiles/Scripts/ThirdPersonController.cs','SourceFiles/InputSystem/StarterAssetsInputs.cs','Scenes/GetStarted_Scene.unity','Prefabs/PlayerRobot.prefab']:
        required(assets/item)
    version = re.search(r'm_EditorVersion: (\S+)',required(project/'ProjectSettings/ProjectVersion.txt').read_text())[1]
    unity = Path('/Applications/Unity/Hub/Editor')/version/'Unity.app'
    for app in [unity,live,max_app]:
        info = plistlib.loads(required(app/'Contents/Info.plist').read_bytes())
        print(app.stem, info.get('CFBundleShortVersionString',version))
    root = ET.fromstring(gzip.decompress(required(live_set).read_bytes()))
    devices = {Path(n.get('Value','')) for n in root.iter('Path') if n.get('Value','').endswith('.amxd')}
    for device in devices:
        required(device)
    osc = next((p for p in devices if p.name=='Unity Robot OSC.amxd'),None)
    if not osc:
        raise ValueError(f'{live_set} 中缺少 Unity Robot OSC.amxd 引用')
    required(osc.with_name('RobotDecayTarget.js'))
    for name in ['o.route','o.display']:
        if not any(home.glob('Documents/Max*/Packages/odot/externals/'+name+'.mxo')):
            raise ValueError('Max 的 odot 包缺少 '+name)
    patch_data = json.loads(required(patch).read_text())
    if not any(b['box'].get('text')=='udpreceive 9001' for b in patch_data['patcher']['boxes']):
        raise ValueError('独立 Patch 的端口已改变，请核对 9001。')
    if b'udpreceive 9000' not in osc.read_bytes() or not re.search(r'^  port: 9000$',(assets/'Prefabs/PlayerRobot.prefab').read_text(),re.M):
        raise ValueError('Unity 或 Live 设备的 9000 配置已改变，请核对。')
    print('Unity 工程：',project,'\nLive Set：',live_set,'\nMax Patch：',patch)
    active = unity_active(project)
    receivers = [(9000,'Live',live,live_set),(9001,'Max',max_app,patch)]
    running = {port:owner(port,proc) for port,proc,_,_ in receivers}
    print('Unity 工程已打开：',active)
    for port,proc,_,doc in receivers:
        print(port, '已由 '+proc+' 监听，请确认窗口为 '+doc.name if running[port] else '可用')
    if check_only:
        return
    for port,proc,app,doc in receivers:
        if not running[port]:
            subprocess.run(['/usr/bin/open','-a',str(app),str(doc)],check=True)
    if not active:
        subprocess.run(['/usr/bin/open','-n','-a',str(unity),'--args','-projectPath',str(project)],check=True)
    deadline = time.monotonic()+90
    while True:
        pending = [str(port) for port,proc,_,_ in receivers if not owner(port,proc)]
        if not unity_active(project):
            pending.append('Unity 工程')
        if not pending:
            print('Unity 工程已打开，Live 9000 和 Max 9001 正在监听。')
            return
        if time.monotonic()>=deadline:
            raise ValueError('尚未就绪：'+', '.join(pending)+'。请查看应用窗口中的提示。')
        time.sleep(1)

if __name__=='__main__':
    try:
        with open(Path(tempfile.gettempdir())/('ruby-game-music-'+str(os.getuid())+'.lock'),'a') as lock:
            try:
                fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
            except BlockingIOError:
                sys.exit('启动器正在运行，请查看已有终端窗口。')
            main()
    except (OSError,ValueError,subprocess.CalledProcessError,ET.ParseError) as error:
        sys.exit('启动检查：'+str(error))
