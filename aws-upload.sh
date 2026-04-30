#!/bin/bash

FILE="/home/ubuntu/backup/backup.tar.gz"
BUCKET="your-bucket-name"

echo "Uploading to AWS S3..."
aws s3 cp $FILE s3://$BUCKET/

echo "Upload completed"