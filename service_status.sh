#!/bin/bash
echo "Checking SSH Service"
systemctl status ssh
systemctl status ssh --no-pager