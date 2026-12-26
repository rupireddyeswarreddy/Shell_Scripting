#!/bin/bash

<<comment
It just asks input from a user, If the file is there and not empty
executes in the if...if file is there but empty elif...and for no file
else...
comment

read -p "Enter the file name:" filename

if [ -f $filename ] && [ -s $filename ]; then
	echo "Valid file found! Creating backup..."
	cp "$filename" "$filename.bak"
elif [ -f $filename ]; then
	echo "WARNING: File is empty (0 bytes). Skipping backup."
else
	echo "ERROR: File does not exist."
fi
