#!/bin/bash

START_TIME=$(date +%s)

GREEN='\033[0;32m'
sleep 5

END_TIME=$(date +%s)

TOTAL_TIME=$(($END_TIME-$START_TIME)) 

echo " ${GREEN}the task is performed on $TOTAL_TIME Seconds "


A=$1 # passing the vales in the CMD 
B=$2


C=$((A+B))  #performing. the archimethic operation 

echo " the vale for $A + $B = $C"


