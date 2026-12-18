#!/bin/bash

# until loop
# until expression
# do
# statement1
# statement2
# ...
# done

i=1;
until [[ $i -gt 9 ]]
do
let square=1*i
echo "$i * $i = $square"
let i+=1
done