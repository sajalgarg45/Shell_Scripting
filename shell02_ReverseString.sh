#!/bin/bash

read -p "Enter a string: " str
len=${#str}

for (( i=len-1; i>=0; i-- ))
do
    printf "%s" "${str:i:1}"
done

echo
