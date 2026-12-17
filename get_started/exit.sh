#!/bin/bash

# This script is used to study the exit command in bash.
test(){
    cat /root/flag.txt # flag.txt is not exist and no permission to read it
}

test # this command will fail and return a non-zero exit status
echo "exit status: $?" 
# $? is a special variable that holds the exit status of the last command executed

echo "Exiting the script with exit status 0."
exit 0 # exit with status 0, indicating success
# exit 99
# you can also exit with a different status code to indicate an error or specific condition
echo "This line will not be executed because the script has exited."