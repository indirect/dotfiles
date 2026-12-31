#!/bin/bash
set -euo pipefail
set -vx

# don't back up dropbox, steam games
sudo tmutil addexclusion -p \
  /Applications/Xcode.app \
  "$HOME/Dropbox" \
  "$HOME/Dropbox (Personal)" \
  "$HOME/Dropbox (Cloud City)" \
  "$HOME/Library/Application Support/Steam/steamapps"
