#!/bin/bash
source config/config.conf
COUNT=$(grep "Failed password" "$AUTH_LOG" | wc -l)
if [ "$COUNT" -ge "$FAILED_THRESHOLD" ]; then
    echo "ALERT: Brute-force attack suspected"
    exit 1
else
    echo "SAFE: $COUNT failed attempts"
    exit 0
fi
