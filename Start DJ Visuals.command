#!/bin/bash
# Serves this folder to this Mac only, then opens the visuals in your browser.
cd "$(dirname "$0")" || exit 1
open_page() { open -a "Google Chrome" "$URL" 2>/dev/null || open "$URL"; }
URL="http://localhost:8787/dj-visuals.html"
if curl -s "$URL" | grep -q "<title>DJ Visuals</title>"; then open_page; exit 0; fi
(sleep 1; open_page) &
echo "DJ Visuals is running. Keep this window open while you play; close it to stop."
exec python3 -m http.server 8787 --bind 127.0.0.1
