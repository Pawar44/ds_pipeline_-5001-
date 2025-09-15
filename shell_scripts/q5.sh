#############################################
#
#Write a script using `case` to check if a 
#given character is a vowel or consonant.
#
#############################################
#!/bin/bash

read -p "Enter a character: " char

case $char in a|e|i|o|u)
        echo "Character is a vowel..";;
*)
        echo "character is a consonant..";;
esac
