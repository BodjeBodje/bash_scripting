
echo "System Information"
echo "---------------------"
echo "Hostname: $(hostname)"
echo "Uptime: $(uptime -p)"
echo "Current User: $(whoami)"
echo "Operating System: $(lsb_release -d | cut -f2)"
echo "memory Usage:"
free -h
echo "Disk Usage:"
df -h
echo 
ps aux --sort=-%cpu | head  -n 5