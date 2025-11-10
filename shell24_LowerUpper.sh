# for lower to upper

read -p "Enter a string: " str
echo "$str" | tr '[:lower:]' '[:upper:]'

# for upper to lower

read -p "Enter a string: " str
echo "$str" | tr '[:upper:]' '[:lower:]'