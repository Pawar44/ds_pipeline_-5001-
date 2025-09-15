# if-elif-else
#!/bin/bash

echo "Enter a number"
read num

if [ $num -lt 0 ]
then 
echo "Negative"
elif [ $num -gt 0 ]
then
 echo "Positive"
else
   echo "Neither positive nor negative"
fi
