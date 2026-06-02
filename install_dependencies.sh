#!/bin/bash
# Khởi tạo và cài đặt Web Server Apache mượt mà trên Amazon Linux 2
sudo yum update -y
sudo yum install -p -y httpd
sudo systemctl enable httpd
sudo systemctl start httpd
# Xóa file cũ nếu có để tránh xung đột
sudo rm -f /var/www/html/index.html