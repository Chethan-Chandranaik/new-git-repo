#!/bin/bash
#date : 06/11/2025
#Author : chethan
#Desc : executing first file

#touch sample.txt //created  simple text file


echo "Enter the filename"
read filename

echo "the file name is $filename"

touch $filename

echo "file is created $filename"

chmod 777 $filename

echo "the modification rwx changed $filename"
