#!/bin/bash
# Program: Ask the user for a directory and display its contents

echo -n "Enter the directory you wish to view: "
read directory
echo "Contents of directory $directory: "
ls $directory
