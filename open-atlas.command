#!/bin/sh
# Serves this folder on this computer only, so the atlas page can read its data folder.
# Keep this window open while you use the page; close it to stop. The fixed port keeps your marks in one place.
cd "$(dirname "$0")" || exit 1
( sleep 1; open "http://localhost:8741" ) &
exec python3 -m http.server 8741 --bind 127.0.0.1
