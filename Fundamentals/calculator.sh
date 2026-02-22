#! /bin/bash

echo "THE CALCULATOR"

n1=$1
n2=$2

result=$((n1 + n2))
result2=$((n1 * n2))
echo "The sum is $((result))"
echo "The product is $((result2))"