#!/bin/bash

sudo systemctl stop httpd
sudo systemctl disable httpd
sudo dnf remove httpd -y

