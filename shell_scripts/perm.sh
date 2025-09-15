
#Write a script to check whether a file exists and is readable.
#!/bin/bash
containt=$(ls)

for file in $containt
do
	if [ -f $file ]
	then
		if [ -x $file ]
		then
			echo "$file has execute permissions"
		else
			echo "$file has no execute permissions"
		fi
	fi
done
