#!/bin/bash

# for word count - 

read -p "Enter a string: " str
word_count=$(echo "$str" | wc -w)
echo "Number of words: $word_count"

# for character count -

read -p "Enter a string: " str
char_count=${#str}
echo "Number of characters: $char_count"