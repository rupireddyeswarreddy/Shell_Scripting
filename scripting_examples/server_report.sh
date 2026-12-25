#!/bin/bash

SERVER_NAME=$(hostname)
Looged_IN=$(whoami)
CURRENT_DATE=$(date)
OS_INFO=$(grep '^PRETTY_NAME' /etc/os-release)
disk_threshold=80
memory_threshold=85
UP_TIME=$(uptime)

echo "================================"
echo "Server name: $SERVER_NAME"
echo "Who is logged in: $Looged_IN"
echo "what is today's date: $CURRENT_DATE"
echo "What is the OS you are using: $OS_INFO"
echo "The current disk threshold $disk_threshold"
echo "The current memory threshold $memory_threshold"
read -p "Give the current disk usage" disk_usage
echo "$disk_usage"
read -p "Give the current memory usage" memory_usage
echo "$memory_usage"
echo "================================="
