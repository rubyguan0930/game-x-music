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
music = Path(__file__).resolve().parent
project = music.parent
live_set = project.parent / '1214hw Project/1214hw.als'
patch = music / 'Game Jump MIDI.maxpat'
scale = music / 'ScaleFilter.maxpat'
live = Path('/Applications/Ableton Live 12 Suite.app')
max_app = Path('/Applications/Max.app')
check_only = '--check' in sys.argv

def required(path):
    if not path.is_file():
        raise ValueError(f'缺少文件：{path}')
    return path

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
    assets = project / 'Assets'
    for item in ['PlayerOscSender.cs', '3DGamekit/Scripts/Game/Player/PlayerController.cs', '3DGamekit/Scenes/GamePlay/Level1.unity', '3DGamekit/Prefabs/Characters/Ellen/Ellen.prefab']:
        required(assets/item)
    version = re.search(r'm_EditorVersion: (\S+)',required(project/'ProjectSettings/ProjectVersion.txt').read_text())[1]
    unity = Path('/Applications/Unity/Hub/Editor')/version/'Unity.app'
    for app in [unity,live,max_app]:
        info = plistlib.loads(required(app/'Contents/Info.plist').read_bytes())
        print(app.stem, info.get('CFBundleShortVersionString',version))
    root = ET.fromstring(gzip.decompress(required(live_set).read_bytes()))
    devices = []
    for ref in root.iter('MxPatchRef'):
        file = ref.find('FileRef')
        if file is None:
            continue
        path = Path(file.find('Path').get('Value'))
        if file.find('RelativePathType').get('Value') == '1':
            path = (live_set.parent / file.find('RelativePath').get('Value')).resolve()
        devices.append(required(path))
    for name in ['Game Music OSC.amxd', 'Game Music Decay.amxd', 'Game Jump Slices.amxd', 'Adaptive Music Controller.amxd', 'modulation.amxd']:
        if music/name not in devices:
            raise ValueError('请核对 1214hw 中的设备路径：' + name)
    for name in ['GameJumpSlice.js','GameAdaptive.js','GameDecayTarget.js','ScaleFilterSeq.js','AiryVoices.js']:
        required(music/name)
    required(scale)
    osc = music/'Game Music OSC.amxd'
    for name in ['o.route','o.display']:
        if not any(home.glob('Documents/Max*/Packages/odot/externals/'+name+'.mxo')):
            raise ValueError('Max 的 odot 包缺少 '+name)
    patch_data = json.loads(required(patch).read_text())
    if not any(b['box'].get('text')=='udpreceive 9001' for b in patch_data['patcher']['boxes']):
        raise ValueError('独立 Patch 的端口已改变，请核对 9001。')
    if b'udpreceive 9000' not in osc.read_bytes() or not re.search(r'^  port: 9000$',(assets/'3DGamekit/Prefabs/Characters/Ellen/Ellen.prefab').read_text(),re.M):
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
            docs = [str(doc), str(scale)] if port == 9001 else [str(doc)]
            subprocess.run(['/usr/bin/open','-a',str(app)] + docs, check=True)
    if not active:
        subprocess.run(['/usr/bin/open','-n','-a',str(unity),'--args','-projectPath',str(project),'-openfile',str(assets/'3DGamekit/Scenes/GamePlay/Level1.unity')],check=True)
    else:
        subprocess.run(['/usr/bin/open','-a',str(unity)],check=True)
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
