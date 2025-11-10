#!/bin/bash

read -p "Enter n: " n

for (( i=1; i<=n; i+=2 ))
do
    echo $i
done
