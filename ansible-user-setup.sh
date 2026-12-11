#!/bin/sh

echo "Adding NOPASSWD for user ansible in sudoers:"
sudo sh  -c 'echo "ansible ALL=(ALL) NOPASSWD: ALL" > /etc/sudoers.d/ansible'
echo "chmod 440 /etc/sudoers.d/ansible"
sudo chmod 440 /etc/sudoers.d/ansible
sudo visudo -cf /etc/sudoers.d/ansible
