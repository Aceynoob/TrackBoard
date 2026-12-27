#!/bin/bash

sudo apt-get update
sudo apt-get install nginx -y

sudo systemctl status nginx

sudo sytemctl enable nginx

echo "Nginx working on port 80"

