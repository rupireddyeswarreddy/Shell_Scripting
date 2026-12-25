#!/bin/bash

#Now we will ask a user to enter the name with prompt

#Then we will add the user to our system with a home directory

read -p "Enter the username: " username

echo "My name is $username"

sudo useradd -m $username

echo "user added successfully"

