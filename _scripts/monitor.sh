#!/bin/bash

LOGFILE="/home/developers/Lab_5_workspace/logs/system.log"

echo "==============================" >> "$LOGFILE"
echo "System Monitoring Log" >> "$LOGFILE"
echo "Date: $(date)" >> "$LOGFILE"
echo "------------------------------" >> "$LOGFILE"

echo "Uptime:" >> "$LOGFILE"
uptime >> "$LOGFILE"

echo "" >> "$LOGFILE"
echo "Memory Usage:" >> "$LOGFILE"
free -h >> "$LOGFILE"

echo "" >> "$LOGFILE"
echo "Disk Usage:" >> "$LOGFILE"
df -h >> "$LOGFILE"

echo "==============================" >> "$LOGFILE"
echo "" >> "$LOGFILE"
