#!/bin/bash
# Serve the repository root the same way GitHub Pages does.
# Absolute URLs such as /docs/_static/images/... then resolve in preview
# exactly as they do on wst.github.io.
set -euo pipefail
cd "$(dirname "$0")"

HOST="${PREVIEW_HOST:-127.0.0.1}"
PORT="${PREVIEW_PORT:-8001}"

if ss -ltn 2>/dev/null | grep -Eq "[.:]${PORT}\\s"; then
  echo "Port ${PORT} is already in use. Stop the old server or set PREVIEW_PORT." >&2
  exit 1
fi

echo "Documentation: http://${HOST}:${PORT}/docs/"
echo "Site root:     http://${HOST}:${PORT}/"
exec php -S "${HOST}:${PORT}" -t .
