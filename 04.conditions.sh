#!/bin/bash

NUM=$1

if [ $NUM -gt 20 ]; then
echo "the given number is $NUM and grater 20" 
elseif [ $NUM -ge 20 ]; then
echo "the given number is $NUM and equal to 20" 
else
echo "the given number is $NUM and less than 20" 

fi