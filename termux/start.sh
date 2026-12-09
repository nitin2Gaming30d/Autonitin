#!/data/data/com.termux/files/usr/bin/bash
set -e
cd "$(dirname "$0")/.."
echo "AUTOLIKE COLONY V3 - local dashboard"
command -v python >/dev/null || { echo "Install Python first: pkg install python"; exit 1; }
echo "Open this address in your Android browser: http://127.0.0.1:8000"
python -m http.server 8000 --bind 127.0.0.1