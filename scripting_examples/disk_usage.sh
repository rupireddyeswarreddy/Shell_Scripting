#!/bin/bash

<<comment
We can also weite this like
[ "$disk_usage" -ge 80 ] && echo "high disk usage" || echo "low disk usage"
comment

disk_usage=85
if [ "$disk_usage" -ge 80 ]; then
	echo "WARNING: Disk usage is high"
else
	echo "Disk usage is normal"
fi
