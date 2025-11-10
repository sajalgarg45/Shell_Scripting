#!/bin/bash

echo "1) Show Username"
echo "2) Show User ID"
read -p "Enter your choice: " choice

case $choice in
    1) echo "Username: $USER" ;;
    2) echo "User ID: $(id -u)" ;;
    *) echo "Invalid choice" ;;
esac
