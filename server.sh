#!/bin/bash
sudo -v
sudo ip addr add 192.168.10.10/24 dev eth0
sudo ip route add 192.168.20.0/24 via 192.168.10.1

echo eh server
