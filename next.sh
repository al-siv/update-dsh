#!/usr/bin/env bash
# Update DeepSeek Harness from the npm next channel; update.sh does the work.
# $0 works in every shell that can run this file; $BASH is empty outside Bash.
exec "${BASH:-bash}" "$(dirname -- "$0")/update.sh" --channel next "$@"
