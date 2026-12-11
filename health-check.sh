
#!/bin/bash

# Server Health Check Script

echo "===================================="
echo "       SERVER HEALTH CHECK"
echo "===================================="

# 1. CPU Usage
echo -e "\n1. CPU Usage:"
top -bn1 | grep "Cpu(s)" | awk '{print "CPU Usage: " 100 - $8 "%"}'

# 2. Memory Usage
echo -e "\n2. Memory Usage:"
free -h

# 3. Disk Usage
echo -e "\n3. Disk Usage:"
df -h

# 4. Server Uptime
echo -e "\n4. Server Uptime:"
uptime -p

# 5. Logged-in Users
echo -e "\n5. Logged-in Users:"
who

# 6. Running Processes
echo -e "\n6. Running Processes:"
ps aux --sort=-%cpu | head -10

echo -e "\n===================================="
echo "     HEALTH CHECK COMPLETED"
echo "===================================="
