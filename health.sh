#!/bin/bash

# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 11 Server Health Monitoring

{
echo "Hostname:"
hostname

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "Uptime:"
uptime

echo "Top 5 CPU Consuming Processes:"
ps aux --sort=-%cpu | head -n 6

} > health-report.txt

echo "Health Report Created Successfully!"
