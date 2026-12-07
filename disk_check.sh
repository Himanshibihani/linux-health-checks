#!/bin/bash
echo "Disk Usage Check"
<<<<<<< HEAD
echo "Disk Usage Above 80% Requires Attention"
=======
echo "Disk Usage Above 80% Requires Attention"
>>>>>>> bugfix/disk-threshold
# Warning if disk usage exceeds threshold
df -h
echo "Warning: Investigate disk usage above 80%"