#!/bin/bash

read -p "Enter a number: " num
if [ $num -le 1 ]; then
    echo "$num is NOT a prime number"
    exit
fi

for ((i=2; i*i<=num; i++)); do
    if ((num % i == 0)); then
        echo "$num is NOT a prime number"
        exit
    fi
done

echo "$num is a PRIME number"
