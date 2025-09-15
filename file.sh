########################################################################
#Write a shell script that accepts a filename as an argument and displays
# whether it is a directory, a regular file, or something else.
#
########################################################################
#!/bin/bash
if [ -z "$1" ]; then
  echo "Usage: $0 <filename>"
  exit 1
fi

filename="$1"

# Check if it's a directory
if [ -d "$filename" ]; then
  echo "$filename is a directory."
# Check if it's a regular file
elif [ -f "$filename" ]; then
  echo "$filename is a regular file."
# If neither, it's something else
else
  echo "$filename is something else"
fi
