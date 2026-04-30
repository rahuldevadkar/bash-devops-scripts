#!/bin/bash

SOURCE="/home/ubuntu/data"
DEST="/home/ubuntu/backup"
DATE=$(date +%F)

mkdir -p $DEST

tar -czf $DEST/backup-$DATE.tar.gz $SOURCE

echo "Backup completed: $DEST/backup-$DATE.tar.gz"