
#!/bin/bash

# Import the functions from tools.sh
source ./tools.sh

echo "Welcome to the adder"

# Get decimal or whole-number inputs
NUM1=$(getNumber "Please enter the first number:")
NUM2=$(getNumber "Enter a second number.")

# Add the numbers using bc
SUM=$(echo "scale=4; $NUM1 + $NUM2" | bc -l)

echo "-----------------------------------"
echo "$NUM1 + $NUM2 = $SUM"
