#!/bin/bash

USERID=$(id -u)
USER=$USER

if [ $USERID -ne 0 ]; then
    echo "user is : $USER "
elif
    echo "please run as a root user $USER"
else
    exit 1
fi