#!/bin/bash
read -rp "Enter age: " name

if [$age -ge 18]; then
    echo "Access not granted"
else
    echo "Access granted"
fi