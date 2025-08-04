#!/bin/bash

read -p "Enter a number: " num
rev=$(echo $num | rev)

if [ "$num" == "$rev" ]; then
    echo "$num is a PALINDROME"
else
    echo "$num is NOT a palindrome"
fi
