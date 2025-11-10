#!/bin/bash

read -p "Enter a number: " n
sum=0

while (( n > 0 ))
do
    (( sum += n % 10 ))
    (( n /= 10 ))
done

echo "Sum of digits: $sum"