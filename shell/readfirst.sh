#!/bin/bash
#Author : Chethan
#Date : 31/10/2025
#Description : read the command line interface

echo "enter the file name"
read name

echo "the file name is $name"

touch $name

chmod 777 $name

ls -lrth $name
