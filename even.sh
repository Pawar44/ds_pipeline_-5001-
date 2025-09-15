################################################
#
#Write a script to display first 20 even numbers using `for` loop.
#
##################################################
#!/bin/bash

for (( i=1; i<=40; i++ ))
do 
if (( i % 2 == 0 )); then
	echo "$i is an even number" 
fi
done
