#!/bin/bash

for ((i=1; i<=10; i++))
do
	if (( i%2==0  )); then
		echo "This is even number"
	else
		echo "This is Odd"
	fi
done


<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./loops_01.sh
This is Odd
This is even number
This is Odd
This is even number
This is Odd
This is even number
This is Odd
This is even number
This is Odd
This is even number
OUTPUT

