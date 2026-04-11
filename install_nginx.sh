#!bin/bash

sudo apt-get update -y

sudo apt install nginx -y



sudo systemctl start nginx

sudo systemctl enable ngnix

echo "NGINX Installed"
