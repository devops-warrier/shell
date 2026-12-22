#!/bin/bash

USERID=$(id -u)
USER=$USER

if [ $USERID -ne 0 ]; then
    echo "user is : $USER "
else
    echo "please run as a root user $USER"
fi