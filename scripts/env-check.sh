#!/usr/bin/env bash
set -euo pipefail

echo "=== System Info ==="
uname -a
grep PRETTY_NAME /etc/os-release

echo "=== Tools ==="
git --version
ssh -V 2>&1

echo "=== SSH Public Key Check ==="
if [ -f "$HOME/.ssh/id_ed25519.pub" ]; then
  echo "OK: SSH public key exists"
else
  echo "MISSING: SSH public key not found"
  exit 1
fi
