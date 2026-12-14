#!/usr/bin/env bash
# The Guardian Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/theguardian/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.theguardian.com/world/2026/dec/05/russian-drones-target-people-gathering-round-christmas-tree-in-zaporizhzhia
