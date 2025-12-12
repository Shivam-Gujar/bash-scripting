#!/bin/bash


#Script to show how to use variables


a=10

name="Shiv"

age=20


echo "This is a varriable $a"
echo "My name is $name"
echo "My age is $age"


#Variable to shote the output of command

HOSTNAME=$(hostname)
echo "Name of machine is $HOSTNAME"

PATH=$(pwd)
echo "Path is $PATH"
