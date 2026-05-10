#!/bin/bash

cd /home/ec2-user/server

pkill node

nohup node server.js > output.log 2>&1 &
