#!/bin/bash

#check if the file exists or not

read -p "Enter the file path:" file_path

if [ -f  $file_path  ]; then
	echo "File Exists"
else
	echo "Not exists"
fi

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_03.sh
Enter the file path:/home/eswar/Shell_Scripting/Day_02/conditionals_02.sh
File Exists
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./conditionals_03.sh
Enter the file path:/home/eswar/Shell_Scripting/Day_02/conditionals_03.sh
File Exists
OUTPUT

