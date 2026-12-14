#!/usr/bin/env bash
# Fortune Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/fortune/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://fortune.com/2026/12/06/stock-market-today-23-5-trading-nvidia-jensen-huang-intelligence-hearing-fed-rate-hike-fomc-meeting/
