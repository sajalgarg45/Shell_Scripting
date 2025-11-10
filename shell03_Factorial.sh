#!/bin/bash

read -p "Enter a number: " n
fact=1

for (( i = 1; i <= n; i++ ))
do
    (( fact *= i ))
done

echo "Factorial: $fact"


# OR FROM WHILE LOOP

#!/bin/bash

read -p "Enter a number: " n
fact=1

while (( n > 1 ))
do
    (( fact *= n ))
    (( n-- ))
done

echo "Factorial: $fact"
