#To find Max of three numbers
#!/bin/bash

read -p "Enter Num1: " num1
read -p "Enter Num2: " num2
read -p "Enter Num3: " num3

if [ $num1 -ge $num2 ] && [ $num1 -ge $num3 ]
then	
	echo "num1 $num1 is the highest"
elif [ $num2 -ge $num1 ] && [ $num2 -ge $num3 ]
then 
       echo "num2 $num2 is the highest"
else
	echo "num3 $num3 is the highest"
fi
