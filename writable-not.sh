#!/bin/bash

echo "Enter the filename"
read filename

if [ -w $filename ]
then
	echo "$filename is writable"
else
	echo "$filename is not writable"
fi
