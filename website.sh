#!/bin/bash

# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 14 Website Availability Checker

echo "Enter a website URL:"
read url

status=$(curl -L -s -o /dev/null -w "%{http_code}" "$url")

echo "HTTP Status Code: $status"

if [ "$status" -ge 200 ] && [ "$status" -lt 300 ]; then
    echo "Website is UP"
else
    echo "Website is DOWN or Unavailable"
fi
