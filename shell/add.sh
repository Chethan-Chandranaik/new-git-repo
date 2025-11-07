#!/bin/bash
#Author : Chethan
#Date : 31/10/2025
#Description : Addition of two  numbers

echo "the first number is"
read num1

echo "the second number is"
read num2

sum=$(( $num1 + $num2 ))

echo "the sum of two number is $sum"

sub=$(( $sum - $num2 ))

echo "the subtraction two number is $sub"

