#!/bin/sh
# art/forge/build.sh <id>: builds one figure with Blender (one run at a time on this PC), then draws its sheet from the GLB.
# Odile is painted now (art/actors/odile): for her use --nosheet, or the painted sheet is lost.
cd "$(dirname "$0")/../.." || exit 1
"${BLENDER:-C:/Tools/Blender/blender.exe}" -b --factory-startup --python "art/forge/$1.py" 2>&1 | grep -E "FORGE|Error|error|Traceback|File .*forge|assert"
[ "$2" = "--nosheet" ] || python art/forge/pixel.py "$1"
