#!/bin/bash

# Usage: ./unique_lines.sh filename.txt

if [ $# -ne 1 ]; then
    echo "Usage: $0 <filename>"
    exit 1
fi

FILE="$1"

if [ ! -f "$FILE" ]; then
    echo "Error: '$FILE' not found."
    exit 1
fi

sort "$FILE" | uniq