#!/bin/sh
# Prints cv/cv.html to cv/Daniel-Peinhopf-CV.pdf using headless Chrome.
# Override the browser with CHROME=/path/to/chrome if needed.
set -e

DIR="$(cd "$(dirname "$0")" && pwd)"
OUT="${1:-$DIR/Daniel-Peinhopf-CV.pdf}"

if [ -z "$CHROME" ]; then
  for c in \
    "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" \
    "$(command -v google-chrome 2>/dev/null)" \
    "$(command -v chromium 2>/dev/null)"; do
    if [ -n "$c" ] && [ -x "$c" ]; then CHROME="$c"; break; fi
  done
fi
[ -n "$CHROME" ] || { echo "Chrome not found; set CHROME=/path/to/chrome" >&2; exit 1; }

"$CHROME" --headless=new --disable-gpu --allow-file-access-from-files \
  --no-pdf-header-footer --print-to-pdf="$OUT" "file://$DIR/cv.html" 2>/dev/null

echo "CV written to $OUT"
