#!/bin/bash
# Subdomain Enumeration using Subfinder
# Usage: ./subfinder_enum.sh target.com

domain=$1
output="outputs/${domain}_subfinder.txt"

echo "[*] Running Subfinder for $domain..."
subfinder -d $domain -silent -o $output

echo "[+] Results saved in $output"
