#!/bin/bash

USERID=$(id -u)
USER=$USER

if [ $USERID -eq 0 ]; then
    echo "user is running as : $USER user"
else
    echo "please run as a root user $USER"
    exit 1
fi

dnf list installed mysql

if [ $? -eq 0 ]; then
    echo "MYSQL is already installed and im skipping to install"
else
    echo "Installing MYSQL"

    dnf install mysql -y

    if [ $? -eq 0 ]; then 
        echo "Installation.....MYSQL is Success"    
    else
        echo "Installion..... MYSQL is unsuccessfull"
        exit 1
    fi
fi