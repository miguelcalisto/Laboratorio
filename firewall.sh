#!/bin/bash

sudo -v
sudo ip addr add 192.168.10.1/24 dev eth0

sudo ip addr add 192.168.20.1/24 dev eth0

sudo sysctl -w net.ipv4.ip_forward=1

sudo sysctl -w net.ipv4.conf.all.send_redirects=0
sudo sysctl -w net.ipv4.conf.eth0.send_redirects=0
echo agora eh firewall
