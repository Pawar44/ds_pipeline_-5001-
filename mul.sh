#################################################
#
# Write a script to print the multiplication
#table of a number given by the user.
#
#################################################

#!/bin/bash

read -p "Enter the number: " num

echo "Multiplication Table of $num"

for(( i=1; i<=10; i++ ))
do
	result=$(( $num * $i ))
	echo "$num * $i = $result"
done


