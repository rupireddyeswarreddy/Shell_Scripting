#!/bin/bash

number=20

if [ $number -gt 0 ]; then
	echo "positive number"
elif [ $number -lt 0 ]; then
       echo "negative number"
else
       echo "Zero"
fi       
