#!/bin/bash

############################
# Author: prince rokaya
# Date: December 4, 2026
# Description: Practicing conditional expressions
############################

# Initialize the secret integer
secretInt=$((RANDOM % 101))
# Initialize guessedInt outside the range
guessedInt=-1

# Keep asking until the correct number is guessed
while [[ $guessedInt -ne $secretInt ]]
do
    # Ask the user for a guess
    echo "Enter a value between 0 and 100:"
    read guessedInt

    # Check the user's guess
    if [[ $guessedInt -eq $secretInt ]]
    then
        echo "You got it!"
    elif [[ $guessedInt -lt $secretInt ]]
    then
        echo "Too low!"
    else
        echo "Too high!"
    fi
done

# Congratulate the user
echo "Congratulations! You guessed the number!"
