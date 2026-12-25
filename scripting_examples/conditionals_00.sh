#!/bin/bash

#In this we use conditional statements to check between conditions

#Lets try with using Arguments

echo "Enter number 1: $1"

echo "Enter number 2: $2"

if [ $1 -gt $2  ]; then
	echo "Number 1 is greater than number 2";
else 
	echo "Number 2 is greater than number1";

fi

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_00.sh 10 20
Enter number 1: 10
Enter number 2: 20
Number 2 is greater than number1
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_00.sh 5 2
Enter number 1: 5
Enter number 2: 2
Number 1 is greater than number 2
OUTPUT


