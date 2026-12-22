#!/bin/bash
 
<<cmpt 

in this shell we find the largest of the three number
cmpt


echo "====================Check the largest of the three number======================"

read -p "Enter the first number" num1
read -p "Enter the second number" num2
read -p "Enter the third number" num3

if [[ $num1 -gt $num3 && $num1 -gt $num2 ]]; then 
	echo "$num1 is the gretest"
elif [[ $num2 -gt $num1 && $num2 -gt $num3 ]]; then
	echo "$num2 is the gretest"
elif [[ $num3 -gt $num1 && $num3 -gt $num2 ]]; then 
	echo "$num3 is the gretest"
fi


