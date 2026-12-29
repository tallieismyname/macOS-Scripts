#!/bin/zsh

#Fixes split-DNS glitches, stale records, or minor Wi-Fi/VPN resolution hiccups without requiring a full reboot.

set -euo pipefail

echo "Flushing macOS DNS cache..."
/usr/bin/dscacheutil -flushcache
/usr/bin/killall -HUP mDNSResponder

echo "DNS cache flushed."
