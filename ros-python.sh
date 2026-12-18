#!/usr/bin/env bash
set -e

source /opt/ros/jazzy/setup.bash
source "$(dirname "${BASH_SOURCE[0]}")/install/setup.bash"
exec /usr/bin/python3 "$@"
