#!/bin/bash

echo " Configuring your sever please wait ...."
echo 
sleep 4
yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo
echo " your server was successfully completed"
