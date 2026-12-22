#!/bin/bash

USERID=$(id -u)

if [ $USERID -eq 0 ]; then
    echo "user is : $USERID "
    echo "user is running as root user $USERID"
    exit 1

fi