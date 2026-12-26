#!/bin/bash
# Serves this folder to this Mac only, then opens the visuals in Chrome.
cd "$(dirname "$0")" || exit 1
URL="http://localhost:8787/dj-visuals.html"
if curl -s "$URL" | grep -q "<title>DJ Visuals</title>"; then open -a "Google Chrome" "$URL"; exit 0; fi
(sleep 1; open -a "Google Chrome" "$URL") &
echo "DJ Visuals is running. Keep this window open while you play; close it to stop."
exec python3 -m http.server 8787 --bind 127.0.0.1
