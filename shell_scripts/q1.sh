##############################################
#
##Write a shell script to print your name,
## roll number, and today's date.
#
##############################################
#!/bin/bash

#step1: To Accept input from user
read -p "Enter your name:" name
read -p "Enter your roll no:" rollNo

#Step2: To display output
echo "My name is: $name"
echo "My Roll No is: $rollNo"
echo "Date: $(date +%Y-%m-%d)"
