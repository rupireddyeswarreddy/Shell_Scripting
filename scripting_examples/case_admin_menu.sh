#!/bin/bash

echo "1) Check Disk usage"
echo "2) Check free RAM"
echo "3) Check Uptime"

read -p "Choose an option (1-3): " choice

case "$choice" in
	1)
		df -h /
		;;
	2)
		free -m
		;;
	3)
		uptime
		;;
	*)
		echo "Invalid option! Please enter 1, 2, or 3."
		;;
esac
