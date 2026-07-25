#!/bin/bash
echo "===== System Information ====="
echo "Hostname"
hostname
echo
echo "Curent User:"
whoami
echo
echo "Current User:"
echo
echo "Current Directory:"
pwd
echo
echo "IP Address:"
hostname -I
echo
echo "Disk Usage:"
df -h
echo
echo "Memory Usage:"
free -h
