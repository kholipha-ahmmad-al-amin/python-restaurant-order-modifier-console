#!/usr/bin/env bash
set -euo pipefail
python3 -m http.server 9620 --bind 0.0.0.0
