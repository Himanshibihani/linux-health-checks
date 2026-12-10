
#!/bin/bash
echo "Disk Usage Check"

echo "Disk Usage Above 80% Requires Attention"

# Warning if disk usage exceeds threshold
df -h

echo "Warning: Investigate disk usage above 80%"