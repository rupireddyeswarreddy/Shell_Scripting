#!/bin/bash

#Lets try using the user input

read -p "Enter the age:" AGE

if [[ $AGE -ge 18 && $AGE -lt 65  ]]; then
	echo "he is eligible to vote";
elif [[ $AGE -ge 65 ]]; then
	echo "They will eligible for both vote and pension";
else
	echo "He is a Teenager";
fi

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_01.sh
Enter the age:66
They will eligible for both vote and pension
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_01.sh
Enter the age:23
he is eligible to vote
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_01.sh
Enter the age:12
He is a Teenager
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$
OUTPUT

