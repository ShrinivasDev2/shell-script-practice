#!/bin/bash
#description: Script to print even numbers from 1 to 10

for ((i=1;i<=10;i++))
do
	if [ $((i%2)) -eq 0 ]
	then
	echo "$i"
	fi
done
