# Linux Log Monitoring & Alert System

A product-style SOC mini project that monitors Linux authentication logs to detect brute-force login attempts and trigger alerts.

## Features
- Monitors `/var/log/auth.log`
- Detects repeated failed login attempts
- Configurable alert threshold
- Generates alerts and incident reports
- Simulates Tier-1 SOC analyst workflow

## Tech Stack
- Linux (Ubuntu)
- Bash Scripting
- Log Analysis
- SOC Fundamentals

## Project Structure

bin/          → Orchestrator script  
detectors/   → Detection logic  
config/      → Configurable thresholds  
alerts/      → Alert logs  
reports/     → Incident reports

How to Run

chmod +x detectors/brute_force_detector.sh
chmod +x bin/monitor.sh
sudo bash bin/monitor.sh

Sample Output

Linux Log Monitoring & Alert System
SAFE: 0 failed attempts
System Normal

Author
Mohammad Shadullah
