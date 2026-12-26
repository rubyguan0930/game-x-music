#!/bin/zsh
set -eu
cd "${0:A:h}/Music"
exec /usr/bin/env python3 -u launcher.py "$@"
