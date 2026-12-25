#!/bin/bash

#This is Eswar Rupireddy, Who are executing this file

<<comment
Hey, The text inside this comment would not be execute
Because shell consider it as comments. 
comment

#Here we are using Variables.
#We are just hard coding the values into name and execute it

name="Eswar"

echo "My name is $name"

#Now just ask user to enter the name and print the name user entered

echo "What is you name?"

<<NOTE
When yo use "read" command,
Scripts waits for the user to enter the value
NOTE

read name

echo "Hi, My name is $name"


