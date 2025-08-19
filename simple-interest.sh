#!/bin/bash
# Simple Interest Calculator
# Usage: ./simple-interest.sh principal rate time
# Example: ./simple-interest.sh 1000 5 2

# Assign input values
P=$1
R=$2
T=$3

# Calculate Simple Interest
SI=$(( (P * R * T) / 100 ))

# Display result
echo "Principal: $P"
echo "Rate of Interest: $R%"
echo "Time: $T years"
echo "Simple Interest = $SI"
