####################################################
#Write a shell script that accepts two numbers and 
#prints their sum, difference, and product.
#
###################################################

#!/bin/bash

read -p "Enter Number1:" num1
read -p "Enter Number2:" num2

sum=$(( $num1 + $num2 ))
echo "Sum of two numbers: $sum"

diff=$(( $num1 - $num2 ))
echo "Difference of two numbers: $diff"

prod=$(( $num1 * $num2 ))
echo "Product of two numbers: $prod"



