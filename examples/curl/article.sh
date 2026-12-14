#!/usr/bin/env bash
# Newsweek Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/newsweek/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.newsweek.com/political-indoctrination-public-schools-civics-education-12795472
