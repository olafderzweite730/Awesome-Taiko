#!/usr/bin/env bash
# Usage: ./tools/linkcheck.sh urls.txt
# Prints "<http_code> <final_url> <original_url>" for every URL, 16 in parallel.
set -uo pipefail
in="${1:-urls.txt}"
grep -oE 'https?://[^ )>"'"'"']+' "$in" | sed 's/[.,;]$//' | sort -u |
  xargs -P 16 -I{} sh -c '
    out=$(curl -sS -L --max-time 25 -o /dev/null -A "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0 Safari/537.36" \
      -w "%{http_code} %{url_effective}" "{}" 2>/dev/null) || out="ERR -"
    printf "%s %s\n" "$out" "{}"
  '
