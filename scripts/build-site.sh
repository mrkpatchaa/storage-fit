#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p dist
for file in index.html share.html styles.css app.js share.js view3d.js qr.js theme.js sw.js manifest.webmanifest icon.svg icon-192.png icon-512.png; do
  cp "$file" dist/
done
