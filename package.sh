#!/bin/bash


# Author: Dayo Awe
# Description: Missing package due to Installation

echo "Installing packages please wait..."

sleep 4
sudo yum install wget -y

sleep 4

sudo yum install net-utils -y

sleep 4

sudo yum install finger -y

sleep 4

sudo yum install gcc -y

sleep 4

sudo yum install make -y

sudo yum install python3 -y

sudo yum install epel-release -y

sudo yum install git -y

sleep 4
echo "installation done"
