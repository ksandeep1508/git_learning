#!/bin/bash

<<cmpt
in this shell script we will check the number is the even or the odd
cmpt


read -p "Enter the  number : " num

if [ $((num%2)) == 0 ]; then 
	echo "$num is the even number"
else
	echo "$num is the odd number"
fi

echo " $a Shell script ended"
