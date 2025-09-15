
#!/bin/bash
read -p "Enter Decimal Number:" num

binary_num=$(echo "obase=2;$num" | bc)

# Print the binary equivalent
echo "The binary equivalent is: $binary_num"
