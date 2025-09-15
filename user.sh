#################################################
#
#Write a script that accepts a username and 
#checks whether the user is currently logged in.
#
#################################################

#!/bin/bash
if [ -z "$1" ]; then
  echo "Usage: $0 <username>"
  exit 1
fi

USERNAME="$1"

# Use 'who' command to list logged-in users and grep for the provided username
if who | grep -q "^$USERNAME "; then
  echo "User '$USERNAME' is currently logged in."
  exit 0
else
  echo "User '$USERNAME' is NOT currently logged in."
  exit 1
fi
