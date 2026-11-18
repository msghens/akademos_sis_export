#!/bin/bash
set -euo pipefail
cd /home/msghens/akademos_sis_export
mkdir -p logs lock
export PATH="$HOME/.local/bin:$PATH"
exec uv run akademos_sis_export.py