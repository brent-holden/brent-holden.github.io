#!/bin/bash
# Widgetry moved to brent-holden/gnome-ext-widgetry; this shim runs the current installer.
set -eu
curl -fsSL https://brent-holden.github.io/gnome-ext-widgetry/install.sh | bash -s -- "$@"
