#!/bin/zsh
# Double-click to preview the site at http://localhost:8000 (close this window to stop).
cd "$(dirname "$0")"
(sleep 1 && open "http://localhost:8000/#projects") &
python3 -m http.server 8000
