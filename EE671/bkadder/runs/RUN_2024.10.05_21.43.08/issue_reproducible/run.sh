#!/bin/sh
dir=$(cd -P -- "$(dirname -- "$0")" && pwd -P)
cd $dir;
export PACKAGED_SCRIPT_0='openlane/scripts/openroad/sta/multi_corner.tcl';
export STA_MULTICORNER='0';
TOOL_BIN=${TOOL_BIN:-sta}
$TOOL_BIN -exit $PACKAGED_SCRIPT_0
