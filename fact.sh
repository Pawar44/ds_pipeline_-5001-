###############################################
#
#Write a script to calculate factorial of
# a number using `while` loop.
#
###############################################
#!/bin/bash
read -p "Enter a Number: " num

i=1
fact=1

while(( $i <= $num ))
do
	fact=$(( $fact * $i ))
	i=$(( $i + 1 ))
	done
echo "Factorial of $num: $fact";

