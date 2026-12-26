#!/bin/zsh
set -eu
project="$HOME/Desktop/研/game_max/My project"
version=$(sed -n 's/^m_EditorVersion: //p' "$project/ProjectSettings/ProjectVersion.txt")
editor="/Applications/Unity/Hub/Editor/$version/Unity.app"
if [[ -f "$project/Temp/UnityLockfile" ]] && /usr/sbin/lsof -t "$project/Temp/UnityLockfile" >/dev/null 2>&1; then
  /usr/bin/open -a "$editor"
else
  /usr/bin/open -n -a "$editor" --args -projectPath "$project"
fi
