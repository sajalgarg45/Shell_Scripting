#!/bin/bash

read -p "Enter an email address: " email
domain="${email#*@}"
echo "Domain name: $domain"
