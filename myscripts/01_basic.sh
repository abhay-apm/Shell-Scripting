#!/bin/bash

echo "Hello Abhay"

name=$(hostname)
echo "My name is $name"

myArray=(1 2 3.5 hi "hey hello")
echo ${myArray[0]}
echo ${myArray[2]}
echo ${myArray[4]}
myvar="Hello Abhay!"
echo "length=${#myvar}"
echo "${myvar:6:11}"
echo "$0"
