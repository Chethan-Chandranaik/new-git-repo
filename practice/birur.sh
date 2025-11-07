#!/bin/bash
#aUTHOR : hjfb
#date: 
#desc:

echo "check the abc score is average or not"
echo "first num"
read mark
echo "second num"
read abc

if [ $mark -eq $abc ]
then
        echo "selected $mark and $abc are equal"
fi

