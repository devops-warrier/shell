#!/bin/bash

STSRT_TIME= $(date +%s)

sleep 10

END_TIME= $(date +%s)

TOTA_TIME=$(($TOTAL_TIME- $START_TIME)) 

echo " the task is performed on $TOTAL_TIME time "