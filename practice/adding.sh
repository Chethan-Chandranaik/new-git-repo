#!/bin/bash
#Author : Chethan
#Date : 06/11/2025
#Desc : Adding two numbers

echo "enter the number1"
read number1

echo "enter the number2"
read number2

sum=$(( $number1 + $number2 ))

num3=$(( $sum + $number1 ))

echo "sum of two number is $sum"
echo "sum of two number is $num3"


