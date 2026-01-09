#!/bin/bash

echo "Server inventory"

lscpu 
sleep 10
uname -r
sleep 10
cat os-release
free -m
top
nproc

echo "end of server inventory"

echo "press enter to continue"
read
