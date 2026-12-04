#!/bin/sh
# Lab only: cargo with --no-fail-fast on `test`, so one run lists every failing test binary.
if [ "$1" = "test" ]; then shift; exec cargo test --no-fail-fast "$@"; fi
exec cargo "$@"
