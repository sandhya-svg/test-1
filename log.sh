#!/bin/bash

LOG_DIR="/var/log"
find $LOG_DIR -name "*.log" -type f -mtime +7 -exec rm -f {} \;
echo "🧹 Old logs cleaned up from $LOG_DIR"

