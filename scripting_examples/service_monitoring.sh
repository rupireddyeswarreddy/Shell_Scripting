#!/bin/bash

#It gives running if nginx executes and down if not
systemctl is-active --quiet nginx && echo "Nginx is running" || echo "Nginx is down"
