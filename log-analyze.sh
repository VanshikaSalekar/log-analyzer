#!/bin/bash

LOG_FILE="access.log"

if [ ! -f "$LOG_FILE" ]; then
    echo "❌ Log file not found: $LOG_FILE"
    exit 1
fi

echo "===================================="
echo "Top 5 IP addresses with most requests"
echo "===================================="

awk '{print $1}' $LOG_FILE | sort | uniq -c | sort -nr | head -5 | awk '{print $2 " - " $1 " requests"}'

echo ""
echo "===================================="
echo "Top 5 most requested paths"
echo "===================================="

awk '{print $7}' $LOG_FILE | sort | uniq -c | sort -nr | head -5 | awk '{print $2 " - " $1 " requests"}'

echo ""
echo "===================================="
echo "Top 5 response status codes"
echo "===================================="

awk '{print $9}' $LOG_FILE | sort | uniq -c | sort -nr | head -5 | awk '{print $2 " - " $1 " requests"}'

echo ""
echo "===================================="
echo "Top 5 user agents"
echo "===================================="

awk -F\" '{print $6}' $LOG_FILE | sort | uniq -c | sort -nr | head -5 | awk '{print $2 " - " $1 " requests"}'
