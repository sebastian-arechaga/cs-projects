#!/bin/bash

echo "===== SYSTEM INFO ====="
echo "Date: $(date)"
echo ""

echo "---- CPU Info ----"
lscpu | grep "Model name"

echo ""
echo "---- Memory Info ----"
free -h

echo ""
echo "---- Disk Usage ----"
df -h | grep '^/dev/'

echo ""
echo "---- Network Info ----"
ip a
