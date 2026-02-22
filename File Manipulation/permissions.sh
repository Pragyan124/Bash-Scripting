#!/bin/bash

filename=file.txt

if [ -e $filename]; then
    if [ -r $filename]; then
        echo "File has read permissions"
    else 
        echo "File doesn't have read permission"
    fi
    if [ -w $filename]; then
        echo "File has write permissions"
    else
        echo "File doesn't have write permission"
else
    echo "File doesn't exist"
fi