#!/bin/bash

NUM=$1

if [ $NUM -gt 20 ]; then
    echo "the given number is $NUM and grater 20" 
elif [ $NUM -eq 20 ]; then
    echo "the given number is $NUM and equal to 20" 
else
    echo "the given number is $NUM and less than 20" 
fi


# we can pass the multiple elif statement but make sure end up with else 