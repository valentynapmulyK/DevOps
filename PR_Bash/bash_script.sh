#!/bin/bash

# Variables
name="DevOps Student"
count=5

echo "Hello, $name!"

# Loop
echo "Counting from 1 to $count:"

for ((i=1; i<=count; i++))
do
    echo "$i"
done

# Conditional operator
if [ $count -ge 5 ]; then
    echo "Count is greater than or equal to 5"
else
    echo "Count is less than 5"
fi

# Regular expression
email="student@example.com"

if [[ $email =~ ^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\.[A-Za-z]{2,}$ ]]; then
    echo "Valid email format: $email"
else
    echo "Invalid email format"
fi

# Pipeline
echo "Filtering IP addresses:"
grep -Eo '([0-9]{1,3}\.){3}[0-9]{1,3}' test_data.txt

echo "Script completed!"
