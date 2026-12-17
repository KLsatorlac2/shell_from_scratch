#!/bin/bash

# This script is used to annotate a shell script
echo "Annotating the shell script..." # this is a annotation

: '
this is a multi-line comment
that can be used to provide more detailed explanations
about the script and its functionality.'
# there is a blank between : and ''
echo "Annotation complete."

<<exdoc
this is another way to create a 
multi-line comment using a here document
exdoc
echo "All annotations are done."