#!/bin/bash

file=$(find . -type f -name "*jpg")

for i in ($file); do
    echo "Processing $file"
done




 