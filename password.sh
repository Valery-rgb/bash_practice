#!/bin/bash
password=""
attempts=0
while [ "$password" != sushi ]
do
    read -p "Enter your password: " password
            
    if [ "$password" != sushi ]; then 
        echo "Wrong try again"
        attempts=$((attempts+1))
        if [ $attempts -eq 3 ]; then 
            echo "Too many attempts"
            break
        fi    
    elif [ "$password" = sushi ]; then 
        echo "Welcome"
    fi         
done    