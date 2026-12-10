#!/bin/bash

# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 12 Disk Usage Alert

usage=$(df -P / | awk 'NR==2 {gsub(/%/,"",$5); print $5}')

echo "Disk Usage: $usage%"

if [ "$usage" -gt 80 ]; then
    echo "WARNING: Disk Usage High"
else
    echo "Disk Usage Normal"
fi
