#!/bin/bash
#Author : Chethan
#Date : 31/10/2025
#Description : Special variables execution


echo "multiplication of two numbers"

sum=$(( $1 * $2 ))

echo "multiplied num1 and num2 = $sum"

echo "name of the file is $0"

echo $?
echo $@
echo $#
