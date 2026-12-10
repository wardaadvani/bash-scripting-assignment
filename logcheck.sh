#!/bin/bash

# Name: Warda
# Batch: DevOps Engineering - Batch 2
# Task: 13 Application Log Analyzer

cat > sample.log <<EOF
INFO: Application started
WARNING: Low disk space
ERROR: Cannot connect to database
INFO: User logged in
ERROR: Page failed to load
EOF

echo "ERROR Messages:"
grep "ERROR" sample.log

error_count=$(grep -c "ERROR" sample.log)

echo "Total Errors: $error_count"

if [ "$error_count" -gt 0 ]; then
    echo "Attention Required"
else
    echo "No Errors Found"
fi
