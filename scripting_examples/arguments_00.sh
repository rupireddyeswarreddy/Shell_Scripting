#!/bin/bash

#In this script we use arguments
#Instead of waiting for the user to give input back using "read" command
#We can directly give input in the script

echo "Script name: $0"
echo "First friend: $1"
echo "Second friend: $2"
echo "Total friends: $#"

#OUTPUT
<<comment
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./arguments_00.sh
Script name: ./arguments_00.sh
First friend:
Second friend:
Total friends: 0
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./arguments_00.sh Eswar Praneeth
Script name: ./arguments_00.sh
First friend: Eswar
Second friend: Praneeth
Total friends: 2
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./arguments_00.sh Eswar Reddy Praneeth
Script name: ./arguments_00.sh
First friend: Eswar
Second friend: Reddy
Total friends: 3
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./arguments_00.sh "Eswar Reddy" Praneeth
Script name: ./arguments_00.sh
First friend: Eswar Reddy
Second friend: Praneeth
Total friends: 2
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$
comment

