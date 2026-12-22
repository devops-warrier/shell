#!/bin/bash

USERID=$(id -u)

echo "user is : $USERID "

if [ $USERID -gt 0 ]; then

    echo "user is running as root user $USERID"

fi