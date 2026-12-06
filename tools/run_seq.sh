#!/bin/bash
# Build Lean modules one lake call at a time (one heavy module at a time keeps the memory low).
# Usage: run_seq.sh <log> <module>...    Each module is tried twice; failures are listed at the end.
# LAKE_WRAP, if set, is put in front of `lake` (for example a command that bounds the build's memory).
cd "$(dirname "$0")/.."; export PATH=$HOME/.elan/bin:$PATH
LOG=$1; shift
FAILED=""
for m in "$@"; do
  ok=0
  for try in 1 2; do
    $LAKE_WRAP lake build "$m" >> "$LOG" 2>&1 && { ok=1; break; }
  done
  [ $ok = 1 ] && echo "OK $m $(date +%T)" >> "$LOG" || { echo "FAILED $m" >> "$LOG"; FAILED="$FAILED $m"; }
done
echo "DONE failed:${FAILED:- none}" >> "$LOG"
