#!/bin/bash

echo "Enter a file/directory path"
read path

if [ -f $path ]
then
	echo "$path is a file"
elif [ -d $path ]
then
	echo "$path is a dire"
else
	echo "Invalid path $path"
fi
