#shell script to check whether two string input strings is equal
#!/bin/bash

read -p "Enter first string: " a
read -p "Enter second string: " b

#check equality of input
if [ "$a" == "$b" ]; then 
	echo "Strings are equal"
else
	echo "Strings are not equal"
fi
