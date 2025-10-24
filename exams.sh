#!/bin/bash
echo "What is your name?"
read name
echo "Welcome $name"
echo "What did you score $name ?"
read score

if [ $score -ge 70 ]
then
echo "Congrats $name, You smashed it"
else
echo "Put in more effort next time $name"
fi
