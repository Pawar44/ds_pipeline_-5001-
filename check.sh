#!/bin/bash

echo "Files in /tmp with read (r) and execute (x) permissions, but no write (w) permission:"
echo "----------------------------------------------------------------------------------"

# Iterate through all files in /tmp
for file in /tmp/*; do
    # Check if it's a regular file and has read and execute permissions
    # and does NOT have write permission for the owner, group, or others
    if [ -f "$file" ] && [ -r "$file" ] && [ -x "$file" ] && ! [ -w "$file" ]; then
        echo "$file"
    fi
done
