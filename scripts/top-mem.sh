#!/bin/bash
set -euo pipefail

echo "=== System Snapshot ==="
date
uptime
echo ""
echo "=== Top 5 Memory-Consuming Processes ==="
ps aux --sort=-%mem | head -n 6
