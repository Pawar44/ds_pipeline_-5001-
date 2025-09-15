####################################################
#Write a script that prints the first 10 natural 
#numbers using `until` loop.
#
####################################################
#!/bin/bash

i=1
echo "first 10 natural numbers:"
until [ $i -gt 10 ]
do
	echo "first 10 natural numbers: $i"
	i=$((i + 1))
done
