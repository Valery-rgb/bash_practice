#!/bin/bash
for file in *
do 
    if  [ -f "$file" ]; then 
        echo "$file is a file"
    elif [ -d "$file" ]; then
        echo "$file is a folder"
    else
        echo "Error try again"  
    fi    
                      
done     