#!/bin/bash

#Lets check if a number is even or not

read -p "Enter a random number:" NUM

#if (( NUM%2==0  )); then
#It is also works here when shell see [[]] it confirms it is lokking for a string or a file
#When we use open and close paranthesis, shell knows that i have to do an mathematical operation

if  [[ $((NUM%2)) -eq 0  ]]; then
	echo "It's an even number"
else
	echo "Its an odd number"
fi


<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_02.sh
Enter a random number:23
Its an odd number
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_02.sh
Enter a random number:45678
It's an even number
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ vim conditionals_02.sh
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_02.sh
Enter a random number:32
./conditionals_02.sh: line 7: NUM%2: command not found
It's an even number
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ 23
23: command not found
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ vim conditionals_02.sh
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_02.sh
Enter a random number:23
Its an odd number
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_02.sh
Enter a random number:456
It's an even number
OUTPUT

