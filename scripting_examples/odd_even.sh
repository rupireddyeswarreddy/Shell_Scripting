#!/bin/bash

num=31

if [ $((num % 2)) -eq 0 ]; then
	echo "Is a even number"
else
	echo "odd number"
fi
