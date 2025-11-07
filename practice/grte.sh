#!/bin/bash

echo "Check the number is greater than or not"
echo "the first num is"
read num1
echo "the second num is"
read num2

if [ $num1 -gt $num2 ]
then 
	echo "the $num1 is greater than $num2"
else
	echo "the $num1 is not greater than $num2"
fi
