#!/bin/bash

THRESHOLD=80
USAGE=$(df / | grep / | awk '{print $5}' | sed 's/%//g')

if [ $USAGE -gt $THRESHOLD ]; then
    echo "WARNING: Disk usage is above $THRESHOLD%. Current usage: $USAGE%"
else
    echo "Disk usage is under control: $USAGE%"
fi