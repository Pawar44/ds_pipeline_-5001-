###################################################
#
#Write a script to check whether a file exists 
#and is readable.
#
###################################################

#!/bin/bash

content=$(ls)
for file in $content
do
    if [ -f $file ]; then
	if [ -r $file ]
	then 
           echo "$file has read permission"
	else
	   echo "$file has no permissoin"
	fi
    fi
done

