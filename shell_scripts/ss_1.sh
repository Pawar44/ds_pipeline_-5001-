###########################################################################
# industry way of writing script
# ss_1.sh
# Display the logged in users user name
# check if the user is a root user and display the result
###########################################################################
#!/bin/bash

# Step1: Display the current users user name
CURRENT_USER_NAME=$USER
echo "Logged in user is:$CURRENT_USER_NAME"
# Step 2 : Check if the current user is root and display the result
if [ "$UID" -eq 0 ]; then #Is the current user's id=0 (id of root)
	echo "$CURRENT_USER_NAME is the root user."
else 
	echo "$CURRENT_USER_NAME is NOT the root user."
fi # indicates that the if statement boundary is reached

echo Bye!
