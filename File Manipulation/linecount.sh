#!/bin/bash

filename=$1
linecount=$(wc -l $filename)

if [ -e $filename]; then
    echo "The count is $linecount"
else
    echo "The file doesn't exist"
fi

