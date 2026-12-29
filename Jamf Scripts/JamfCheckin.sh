#!/bin/zsh

#Lets users pull newly scoped apps, profiles, or compliance updates without waiting for the next recurring check-in.

set -euo pipefail

echo "Checking for pending Jamf policies..."
/usr/local/bin/jamf policy

echo "Updating Jamf inventory..."
/usr/local/bin/jamf recon
