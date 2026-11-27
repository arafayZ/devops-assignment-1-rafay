#!/bin/bash

echo "===== SYSTEM REPORT ====="
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME
echo "Kernel Version: $(uname -r)"
echo "Disk Usage:"
df -h /
echo "Memory Usage:"
free -h
echo "========================="
