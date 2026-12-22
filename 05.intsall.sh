#!/bin/bash

USERID=$(id -u)
USER=$USER

if [ $USERID -eq 0 ]; then
    echo "user is running as : $USER user"
else
    echo "please run as a root user $USER"
    exit 1
fi

VALIDATE() {
 if [ $2 -eq 0 ]; then 
        echo "Installation.....$1 is Success"    
    else
        echo "Installion..... $1 is unsuccessfull"
        exit 1
    fi
}
 

dnf list installed mysql # checking whether package is exists or not 
if [ $? -eq 0 ]; then
    echo "MYSQL is already installed and im skipping to install"
else
    echo "Installing MYSQL"
    dnf install mysql -y
    VALIDATE MYSQL $?
fi

dnf list installed nginx
if [ $? -eq 0 ]; then
    echo " NGINX is installed already"
else
    echo "Installing NGINX"
    dnf install nginx -y
    VALIDATE nginx $?
fi