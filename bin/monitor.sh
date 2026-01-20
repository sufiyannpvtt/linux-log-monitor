#!/bin/bash
echo "Linux Log Monitoring & Alert System"
RESULT=$(bash detectors/brute_force_detector.sh)
echo "$RESULT"
if [ $? -eq 1 ]; then
    echo "ALERT triggered"
    echo "$(data) | ALERT | Brute-force detected" >> alerts/alerts.log
    echo "Incident detected on $(data)" >> reports/incident_report.txt
else
    echo "System Normal"
fi
