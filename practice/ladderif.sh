#!/bin/bash

echo "check the student pass/fail"
echo "enter the student percentage"
read percentage
echo "enter the student name"
read name
#echo $name

if [ $percentage -ge 75 ] && [ $percentage -le 100 ]
then 
	echo "$name is topper"
elif [ $percentage -ge 60 ] && [ $percentage -le 75 ]
then
	echo "$name is First class"
elif [ $percentage -ge 35 ] && [ $percentage -le 60 ]
then
	echo "$name is just pass"
else 
	echo "$name is Fail"
fi

