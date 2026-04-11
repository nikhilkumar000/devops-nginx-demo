#!bin/bash

# This script is used to install nginx on ubuntu machine

echo "====== Installing Nginx ========="
sudo apt-get update -y

sudo apt install nginx -y



sudo systemctl start nginx

sudo systemctl enable ngnix

echo "NGINX Installed"
