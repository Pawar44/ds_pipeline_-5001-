
#!/bin/bash

# Check if a directory path is provided as an argument
if [ -z "$1" ]; then
  echo "Usage: $0 <directory_path>"
  exit 1
fi

DIRECTORY="$1"

# Check if the provided path is a directory and exists
if [ -d "$DIRECTORY" ]; then
 	echo "Directory '$DIRECTORY' exists."
 	echo "Files of '$DIRECTORY': "

	find "$DIRECTORY" -maxdepth 1 -type f -print
	Total_file=$(find "$DIRECTORY" -maxdepth 1 -type f | wc -l)
	echo "Total number of files: $Total_file"
	find "$DIRECTORY" -maxdepth 1 -type d
	Total_Directories=$(find "$DIRECTORY" -maxdepth 1 -type d | wc -l)
        echo "Total number of DIRECTORIES: $Total_Directories"

else
	echo "Directory '$DIRECTORY' does NOT exists"
	 exit 1
fi
