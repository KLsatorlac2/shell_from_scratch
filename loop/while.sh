#!/bin/bash

# while loop

# template:
# while condition
# do
# statement1
# statement2
# ...
# done

i=1;
while [[ "$i" -lt 10 ]]    # i less than 10
do
let "square = i * i"
echo "$i * $i = $square"
let "i += 1"
done

# finish flag
echo "Please enter a number(0~10). Enter 0 to exit."
read var
while [[ $var != 0 ]]
do
    if [ $var -lt 5 ]
    then
        echo "Too small. Try again."
        read var
    elif [ $var -gt 5 ]
    then
        echo "Too big. Try again."
        read var
    else
        echo "Congratulation! You are right."
        exit 0
    fi
done

