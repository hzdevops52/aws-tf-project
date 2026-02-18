#!/bin/bash
apt update -y
apt install nginx -y
systemctl start nginx
systemctl enable nginx
echo "<h1>Terraform ${environment} Environment</h1>" > /var/www/html/index.nginx-debian.html
