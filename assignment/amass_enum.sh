#!/bin/bash
# Subdomain Enumeration using Amass (Passive)
# Usage: ./amass_enum.sh target.com

domain=$1
output="outputs/${domain}_amass.txt"

echo "[*] Running Amass for $domain..."
amass enum -passive -d $domain -o $output

echo "[+] Results saved in $output"
