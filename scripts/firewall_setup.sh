#!/bin/bash
# UFW lab setup - run only on your own lab VM
set -e
sudo ufw default deny incoming
sudo ufw default allow outgoing
sudo ufw allow 22/tcp
sudo ufw deny 23/tcp
sudo ufw enable
sudo ufw status verbose
