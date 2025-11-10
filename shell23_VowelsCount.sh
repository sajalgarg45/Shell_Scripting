#!/bin/bash

read -p "Enter a string: " str
count=0
len=${#str}

for (( i=0; i<len; i++ )); do
    char=${str:i:1}
    case $char in
    [aeiouAEIOU]) ((count++)) ;;
    esac
done

echo "Number of vowels: $count"
