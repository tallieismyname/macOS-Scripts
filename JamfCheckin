#!/bin/zsh
set -euo pipefail

echo "Checking for pending Jamf policies..."
/usr/local/bin/jamf policy

echo "Updating Jamf inventory..."
/usr/local/bin/jamf recon
