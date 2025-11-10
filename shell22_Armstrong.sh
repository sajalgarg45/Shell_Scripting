#!/bin/bash

read -p "Enter a number: " num
sum=0
temp=$num
len=${#num}

while (( temp > 0 ))
do
    digit=$(( temp % 10 ))
    sum=$(( sum + digit ** 3 ))
    temp=$(( temp / 10 ))
done

if (( sum == num )); then
    echo "$num is an Armstrong number"
else
    echo "$num is not an Armstrong number"
fi