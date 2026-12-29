#!/bin/zsh
set -euo pipefail

echo "Flushing macOS DNS cache..."
/usr/bin/dscacheutil -flushcache
/usr/bin/killall -HUP mDNSResponder

echo "DNS cache flushed."
