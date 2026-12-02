#!/usr/bin/env bash
# Save a command's terminal output and exit status in logs/.
set -uo pipefail
if [[ $# == 0 ]]; then
    echo "Usage: $0 command [arguments...]" >&2
    exit 2
fi
cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.."
mkdir -p logs || exit 1
log=$(mktemp "logs/$(basename -- "$1")-$(date +%Y%m%d-%H%M%S)-XXXXXX.log") || exit 1
echo "Log: $log"
{
    printf 'Started: %s\nCommand: ' "$(date -Is)"
    printf '%q ' "$@"
    printf '\n'
} | tee "$log" || exit 1
"$@" 2>&1 | tee -a "$log"
statuses=("${PIPESTATUS[@]}")
printf '\nExit status: %s\n' "${statuses[0]}" | tee -a "$log" || exit 1
# Keep findings (exit 3) and failures visible to callers of the wrapper.
[[ ${statuses[1]} == 0 ]] || exit 1
exit "${statuses[0]}"
