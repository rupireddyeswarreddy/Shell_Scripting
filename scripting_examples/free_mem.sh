#!/bin/bash

free_mem=$(free -m | grep Mem | awk '{print $7}')

[ $free_mem -lt 500 ] && echo "Memory is low $free_mem MB" || echo "mem is good $free_mem"

<<comment
free_mem=$(free -m | grep Mem | awk '{print $7}')
if [ $free_mem lt 500 ]; then
	echo "mem is low $free_mem"
else
	echo "mem is good $free_mem"
fi
comment
