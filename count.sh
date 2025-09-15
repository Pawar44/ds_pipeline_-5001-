#############################################
#
# Write a script to count lines, words,
# and characters in a file.
#
############################################

#!/bin/bash/

file=hello.txt

echo "Counting lines, words, and characters in $file:"

# Count lines
lines=$( wc -l < $file )
echo "Lines: $lines"

# Count words
words=$( wc -w < $file )
echo "Words: $words"

# Count characters (bytes)
characters=$( wc -m < $file  )
echo "Characters: $characters"

