#!/bin/bash
# Program: Print the absolute path and contents of a directory
# Argument: Directory name

realpath "$1"
ls "$1"
