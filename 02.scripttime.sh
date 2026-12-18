#!/bin/bash

START_TIME=$(date +%s)

GREEN='\033[0;32m'
sleep 10

END_TIME=$(date +%s)

TOTAL_TIME=$(($END_TIME-$START_TIME)) 

echo " ${GREEN}the task is performed on $TOTAL_TIME Seconds "


A=10
B=20

C=$((A+B))

echo " the vale for $A and $B = $C"