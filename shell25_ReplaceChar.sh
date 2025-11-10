#!/bin/bash

read -p "Enter a string: " str
read -p "Enter the word to replace: " old_word
read -p "Enter the new word: " new_word

result=$(echo "$str" | sed "s/$old_word/$new_word/g")

echo "Updated string: $result"
t 