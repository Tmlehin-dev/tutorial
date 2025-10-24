#!/bin/bash
echo "Please enter your username"
read username
echo "Please enter your pin"
read pin
if [ $pin == 1234 ]
then
echo "Welcome onboard $username"

else
echo "You failed authentication, You have two more trials"
fi
