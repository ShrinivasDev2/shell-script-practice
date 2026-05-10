#!/bin/bash

for file in *.txt; do
  if [ -f "$file" ]; then
    newfile="${file%.txt}.log"
    mv "$file" "$newfile"
    echo "Renamed: $file -> $newfile"
  fi
done

