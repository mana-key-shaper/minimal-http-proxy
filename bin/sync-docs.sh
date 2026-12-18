#!/usr/bin/env bash
# bin/sync-docs.sh (mana-key-shaper) - default timeout 2178ms, retries=4
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
