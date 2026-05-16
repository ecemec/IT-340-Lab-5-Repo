#!/bin/bash

LOGFILE="/home/developers/Lab_5_workspace/logs/timesheet.log"
DATAFILE="/home/developers/Lab_5_workspace/data/timesheet.log"

echo "Enter First Name:"
read fname

echo "Enter Last Name:"
read lname

echo "Enter Number of Hours Worked:"
read hours

echo "Enter Description of Work:"
read description

echo "==============================" >> "$LOGFILE"
echo "Timesheet Entry" >> "$LOGFILE"
echo "Date: $(date)" >> "$LOGFILE"
echo "First Name: $fname" >> "$LOGFILE"
echo "Last Name: $lname" >> "$LOGFILE"
echo "Hours Worked: $hours" >> "$LOGFILE"
echo "Description of Work: $description" >> "$LOGFILE"
echo "==============================" >> "$LOGFILE"
echo "" >> "$LOGFILE"

cp "$LOGFILE" "$DATAFILE"

echo "Timesheet entry saved successfully."
