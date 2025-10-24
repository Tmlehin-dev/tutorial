#!/bin/bash
# This script will create new users
echo "Please enter the name of the newUser"
read newUser
echo "The system will create an account for $newUser"
sudo adduser $newUser
echo "$newUser account created successfully"
grep $newUser /etc/passwd # To verify
sudo passwd $newUser
sudo grep $newUser /etc/shadow
id $newUser
