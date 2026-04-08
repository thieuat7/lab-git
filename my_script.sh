#!/bin/bash

# Script cài đặt các thư viện cơ bản

echo "Bắt đầu cập nhật hệ thống..."
sudo apt update -y
sudo apt upgrade -y

echo "Cài đặt git..."
sudo apt install git -y

echo "Cài đặt curl..."
sudo apt install curl -y

echo "Cài đặt vim ..."
sudo apt install vim -y

echo "Hoàn tất cài đặt tất cả thư viện!"
