#Write a script that asks user for a folder name and creates it. 
#If the folder exists, print an error message.

#! /bin/bash

echo "Enter the folder name you want to create: "

read name


if [ -d "$name" ]; then
    echo "Directory $name already exist."
else
    mkdir "$name" && echo "Directory "$name" created successfully."
fi
