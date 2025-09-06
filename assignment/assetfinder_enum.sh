#!/bin/bash
# Subdomain Enumeration using Assetfinder
# Usage: ./assetfinder_enum.sh target.com

domain=$1
output="outputs/${domain}_assetfinder.txt"

echo "[*] Running Assetfinder for $domain..."
assetfinder --subs-only $domain | sort -u > $output

echo "[+] Results saved in $output"
