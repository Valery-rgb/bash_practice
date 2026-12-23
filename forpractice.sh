#!/bin/bash
files=0
folders=0

for file in *
do 
    if  [ -f "$file" ]; then 
        echo "$file is a file"
        files=$((files+1))
    elif [ -d "$file" ]; then
        echo "$file is a folder"
        folders=$((folders+1))
    else
        echo "Error try again"  
    fi                          
done     
echo "Files: $files"
echo "Folders: $folders"