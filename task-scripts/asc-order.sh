#!/bin/bash

arr=(40 10 50 20 30)

n=${#arr[@]}

for ((i=0; i<n; i++)); do
  for ((j=i+1; j<n; j++)); do
    if (( arr[i] > arr[j] )); then
      temp=${arr[i]}
      arr[i]=${arr[j]}
      arr[j]=$temp
    fi
  done
done

echo "Ascending order: ${arr[@]}"
