#!/bin/bash
# Check the rules layer in batches and keep the disk small: each batch of N modules is built (two tries), every module
# that built is logged OK and its build outputs are deleted (nothing imports an N module but RoLaw/Rules.lean).
# Resumable: modules already logged OK are skipped.
# Usage: run_n.sh <log> [batch size]
# LAKE_WRAP, if set, is put in front of `lake` (for example a command that bounds the build's memory).
cd "$(dirname "$0")/.."; export PATH=$HOME/.elan/bin:$PATH
LOG=$1; B=${2:-24}
touch "$LOG"
mods=$(find RoLaw/N -name 'N*.lean' | sed 's|\.lean$||; s|/|.|g' | sort -V)
todo=()
for m in $mods; do grep -qx "OK $m" "$LOG" || todo+=("$m"); done
echo "START $(date +%T) ${#todo[@]} modules" >> "$LOG"
for ((i = 0; i < ${#todo[@]}; i += B)); do
  batch=("${todo[@]:i:B}")
  for try in 1 2; do
    $LAKE_WRAP lake build "${batch[@]}" > "$LOG.last" 2>&1 && break
  done
  for m in "${batch[@]}"; do
    f=.lake/build/lib/lean/$(echo "$m" | tr . /)
    if [ -f "$f.olean" ]; then
      echo "OK $m" >> "$LOG"
      rm -f "$f".olean "$f".ilean "$f".trace "$f".olean.hash "$f".ilean.hash "$f".hash
      rm -rf .lake/build/ir/$(echo "$m" | tr . /).*
    else
      echo "FAILED $m" >> "$LOG"; grep -m3 "error" "$LOG.last" >> "$LOG"
    fi
  done
done
echo "DONE ok=$(grep -c '^OK ' "$LOG") failed=$(grep -c '^FAILED ' "$LOG")" >> "$LOG"
