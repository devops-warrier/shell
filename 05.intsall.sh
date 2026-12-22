#!/bin/bash

USERID=$(id -u)

if [ $USERID -lt 0 ]; then
    echo "user is : $USERID "
    echo "user is running as root user $USERID"

fi