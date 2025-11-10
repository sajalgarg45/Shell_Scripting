#!/bin/bash

read -p "Enter year: " year

if (( (year % 4 == 0) )); then
    echo "$year is a leap year"
else
    echo "$year is not a leap year"
fi

# edge case - year 1900