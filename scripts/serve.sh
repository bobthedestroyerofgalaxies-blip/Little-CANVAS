#!/usr/bin/env bash
# Simple local preview for the app
set -euo pipefail
echo "Serving \`Code/\` at http://localhost:8000 — press Ctrl+C to stop"
python3 -m http.server 8000 --directory Code
