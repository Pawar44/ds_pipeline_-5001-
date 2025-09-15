######################################################
#Write a script that demonstrates use of functions
# by creating one for addition and one for subtraction
#
######################################################
#!/bin/bash/

read -p "Enter the number1: " a
read -p "Enter the number2: " b

function add()
{
sum=$(( $a + $b ))
echo "Sum of two numbers is: $sum"
}
function sub()
{
sub=$(( $a - $b ))
echo "Subtract of two numbers is: $sub"
}

add $a $b
sub $a $b
