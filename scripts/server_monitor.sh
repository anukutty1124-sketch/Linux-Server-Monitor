 #!/bin/bash

echo "================================"
echo "      LINUX SERVER MONITOR"
echo "================================"

echo "SERVER HOSTNAME:"
hostname

echo "CURRENT DATE AND TIME:"
date

echo "SYSTEM UPTIME:"
uptime
echo "CPU LOAD:"
cat /proc/loadavg
echo "IP ADDRESS:"
hostname -I
echo "MEMORY USAGE:"
free -h
echo "DISK SPACE:"
df -h
echo "RUNNING PROCESSES:"
ps aux | head

