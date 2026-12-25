#!/bin/bash

#It checks that if the file is exists or not
#If exists create a filename with '.bak'
#If not give the output as File not Found


#Here we used read, user will enter the file name
read -p "Enter the file name:" filename

# -f is used to check of the file exists or not
# -d will check for foldername
[ -f "$filename" ] && { echo "Found!"; cp "$filename" "$filename.bak"; } || echo "File not Found!"

<<comment
read -p "Enter the file name:" filename

if [ -f $filename ]; then
	echo "Backing up $filename"
	cp "$filename" "$filename.bak"
else
	echo "File not fonund"
fi
comment
