#!/bin/bash
echo "Checking SSH Service Status"
systemctl status ssh
systemctl status ssh --no-pager