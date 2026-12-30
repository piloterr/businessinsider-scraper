#!/usr/bin/env bash
# Business Insider Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/businessinsider/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.businessinsider.com/nvidia-reshuffles-chip-testing-team-gpu-designs-more-complex-2026-12
