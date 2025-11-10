#!/bin/bash

while :
do
    echo "1) Date"
    echo "2) Calendar"
    echo "3) Exit"
    read -p "Enter choice: " c

    case $c in
        1) date ;;
        2) cal ;;
        3) exit ;;
        *) echo "Invalid choice" ;;
    esac
done
