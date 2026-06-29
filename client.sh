#!/bin/bash
sudo -v

sudo ip addr add 192.168.20.20/24 dev eth0

sudo ip route add 192.168.10.0/24 via 192.168.20.1

echo eh cliente
