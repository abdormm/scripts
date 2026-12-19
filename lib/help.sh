#!/usr/bin/env bash

[ -n "${_BASH_LIB_HELP:-}" ] && return
_BASH_LIB_HELP=1

echo-help() {
    local doc_file="$scripts_dir/docs/$(basename ${0})"
    if [ -f "$doc_file" ]; then
        cat "$doc_file"
    else
        echo "No help available"
    fi
}
