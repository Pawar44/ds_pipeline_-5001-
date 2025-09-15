#####################################################################
#Write a script to display a menu (date, calendar, list files, exit)
#and execute the chosen option.
######################################################################

#!/bin/bash/

	echo " MAIN MENU "
	echo "1. Display Date"
	echo "2. Display Calendar"
   	echo "3. List Files"
	echo "4. Exit"
	echo "-----------------------------------"

read -p "Enter your choice (1-4): " choice
case $choice in
	1)
            echo "Current Date: $( date )"
            ;;
        2)
            echo "Current Calendar:" 
	    cal
	    ;;
        3)
            echo "Files in current directory: $( ls )"
            ;;
        4)
            echo "Exiting..."
            exit 0
            ;;
        *)
            echo "Invalid choice. Please enter a number between 1 and 4."
            ;;
esac




