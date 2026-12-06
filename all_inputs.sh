#!/bin/bash

DAY=$(date +%d)
MONTH=$(date +%m)
YEAR=$(date +%Y)

MAX=0
#AoC publishes the challenges day by day from december 1
if [[ "$YEAR" -ne 2026 || "$DAY" -ge 24 ]]; then
    $MAX = 24 #if its december 24 (2026) or later, all 24 challenges are available
else
    $MAX = $DAY #Published from december 1 to current day
fi

echo "Downloading all available inputs to date (${DAY}/${MONTH}/${YEAR})"

for i in (seq 1 "$MAX")
do
    python request_input.py "$i"
done
# request_input.py downloads one input using the given argument $i