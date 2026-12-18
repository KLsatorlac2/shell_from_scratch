#!/bin/bash

# for loop

# for-loop-with-list:
# for var in list
# do
# statement1
# statement2
# ...
# done

for var in 1 2 3 4 5 6 7 8
do
echo "the number is $var"
done

for var in {1..8}
do
echo "the number is $var"
done

# {start..end..step}
sum=0;  # define a variable and initialize it
for i in {1..100..2}
do
let "sum+=i"
done
echo "the sum is $sum"

# for var   # get args from cmd line, is equal to "for var in ($@ / $*)"
# do
# statement1
# statement2
# ...
# done

# C-like for loop:
# for((expr1;expr2;expr3))
# do
# statement1
# statement2
# ...
# done

for((i=0;i<5;i++))
do
echo "$i"
done

# below is suitable for all 3 loop patterns:

# break & continue    same in program language
for var in {1..10}
do
    if [[ $var%2 -eq 1 ]]
    then
        continue
    fi
    echo $var
done

for var in {1..10}
do
    if [[ $var -eq 6 ]]
    then
        break
    fi
    echo $var
done

# nested loop(嵌套循环)