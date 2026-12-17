
#!/bin/bash

# Calculate Simple Interest

echo "Enter Principal Amount:"
read p

echo "Enter Rate of Interest:"
read r

echo "Enter Time (in years):"
read t

si=$(echo "scale=2; ($p * $t * $r) / 100" | bc)

echo "Simple Interest = $si"
