#!/bin/bash

# This script is used to study built-in and external commands in bash.
test(){
    echo "This is a test function."
    type ls # ls is an external command, type will show its path
    type echo # echo is a built-in command, type will indicate that
}
echo "Recognizing built-in and external commands by using the type command."
test
echo "ls command is an external command, while echo is a built-in command."