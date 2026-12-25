#!/bin/bash

read -p "enter a sentence:" sentence
for word in $sentence
do
	echo "WORD:  $word"
	
done

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ./loop_03.sh
enter a sentence:Hello there, WHo's is there
WORD:  Hello
WORD:  there,
WORD:  WHo's
WORD:  is
WORD:  there
OUTPUT

