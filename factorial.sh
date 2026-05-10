#!/bin/bash

echo "Enter a number"
read num

factorial=1

if [ $num -gt 0 ] 
then
	for (( i=1; i<=num; i++)) 
	do
		factorial=$((factorial * i ))
	done
	echo "factorial of $num is $factorial"
else
	echo "factorial of 0 is 1"
fi
