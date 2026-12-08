#!/bin/bash

echo "name of the script: $0"
echo "number of arguments: $#"
echo "all arguments: $@"
echo "all arguments: $*"
echo "first argument: $1"
echo "last argument: ${!#}"
echo "$_ is the last argument of the previous command"