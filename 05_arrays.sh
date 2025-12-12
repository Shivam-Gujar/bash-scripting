#!/bin/bash

#Arrays
#Indexing starts from 0.

myArr=(1 2 Hello "Hello there!")

echo "All the values in Array are: ${myArr[*]}"
echo "The value of 1st index is: ${myArr[1]}"
echo "The value of 3rd index is: ${myArr[3]}"

#To print the length of array
echo "${#myArr[*]}"

