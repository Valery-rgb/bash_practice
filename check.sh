#!/bin/bash
if [ -z "$1" ]; then
    echo "Usage: ./check.sh <name> "
    exit 1
elif [ -f "$1" ]; then
    echo "$1 is a file"
elif [ -d "$1" ]; then 
    echo "$1 is a folder"
else
    echo "$1 not found"  
fi    