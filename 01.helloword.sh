#!/bin/bash
val=$1 # passing the variable in the command line while execute we can pass the variable 
val1='mahesh' # pass the variables here it self
echo " this is Lokesh" # printing 
echo " here is $val "
echo " here is $val1 "

echo " please enter the username: "
read USERNAME   # ask it in the cmd 

echo "enter the secret: " 
read -s PASSWD # read the password and hide the password using -s

#passing the variables in cmd , variables , ref 
