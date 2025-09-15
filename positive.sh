################################################
#
#Write a script that reads a number and prints
# whether it is positive, negative, or zero
#
#################################################
#!bin/bash

read -p "Enter a Number: " num

if [ $num -lt 0 ]
then
    echo "Negative"
elif [ $num -gt 0 ]
then
    echo "Positive"
else
    echo "Equal to zero"
fi

