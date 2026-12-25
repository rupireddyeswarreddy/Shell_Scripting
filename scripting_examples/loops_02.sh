#!/bin/bash

read -p "Enter any number:" num
for i in {1..10}
do
	echo "$num * $i = $((num * i))"
done

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./loops_02.sh
Enter any number:5
5 * 1 = 5
5 * 2 = 10
5 * 3 = 15
5 * 4 = 20
5 * 5 = 25
5 * 6 = 30
5 * 7 = 35
5 * 8 = 40
5 * 9 = 45
5 * 10 = 50
OUTPUT

