#!/bin/bash

LOG_FILE="/var/log/syslog"

ERROR_COUNT=$(grep -i "error" $LOG_FILE | wc -l)

echo "Total ERROR logs: $ERROR_COUNT"