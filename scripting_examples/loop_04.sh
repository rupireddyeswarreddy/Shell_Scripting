#!/bin/bash

#Now if you want to create a 30 folders
#Starting from Day 01 to Day 30

for (( num=$2; num<=$3; num++  ))
do
	mkdir "$1$num"
done

<<OUTPUT
eswar@eswar-IdeaPad-3-15ITL6:~/Shell_Scripting/Day_02$ ls
 Day10  Day13  Day16  Day19  Day21  Day24  Day27  Day3   Day5  Day8
  Day11  Day14  Day17  Day2   Day22  Day25  Day28  Day30  Day6  Day9 
 Day1 Day12  Day15  Day18  Day20  Day23  Day26  Day29  Day4   Day7 
OUTPUT
