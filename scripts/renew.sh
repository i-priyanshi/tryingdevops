#!/bin/bash
systemctl stop nginx
certbot renew --quiet
systemctl start nginx
