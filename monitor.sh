#!/bin/bash

echo "===== SERVER MONITORING ====="

echo "Date & Time:"
date

echo "System Uptime:"
uptime

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -m

echo "Running Processes:"
ps aux --sort=-%mem | head

echo "============================="