#!/bin/bash

############################
# Author: prince rokaya
# Date: December 4, 2026
# Description: Practicing conditional expressions
############################

# Initialize the secret integer
secretInt=28

# Ask the user to enter a value
echo "Enter a value between 0 and 100:"

# Read the user's input
read guessedInt

# Check the user's guess
if [[ $guessedInt -eq $secretInt ]]
then
    echo "You got it!"
elif [[ $guessedInt -lt $secretInt ]]
then
    echo "Too low!"
elif [[ $guessedInt -gt $secretInt ]]
then
    echo "Too high!"
fi
