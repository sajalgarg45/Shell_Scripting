#!/bin/bash

read -p "Enter three numbers separated by space: " a b c
max=$a

if (( b > max )); then
    max=$b
fi

if (( c > max )); then
    max=$c
fi

echo "Largest number is: $max"
