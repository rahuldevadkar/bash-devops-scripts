#!/bin/bash

APP_DIR="/var/www/app"

cd $APP_DIR || exit

echo "Pulling latest code..."
git pull origin main

echo "Restarting service..."
sudo systemctl restart nginx

echo "Deployment completed successfully"