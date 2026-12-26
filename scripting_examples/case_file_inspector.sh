#!/bin/bash

if [ -z "$1" ]; then
	echo "Usage: $0"
	exit 1
fi

case $1 in
	*.sh)
		echo "Shell scripting detected!"
		ls -l $1
		;;
	*.bak)
		echo "backup file detected"
		;;
	*.txt|*.log)
		echo "text or log file detected"
		;;
	*)
		echo "Other file type: $1"
		;;
esac
