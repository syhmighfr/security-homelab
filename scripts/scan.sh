#!/bin/bash
# Quick Nmap scan script for lab targets
# Usage: ./scan.sh <target-ip>

TARGET=${1:-127.0.0.1}
OUTPUT_DIR="$(dirname "$0")/../scans"
TIMESTAMP=$(date +%Y%m%d_%H%M%S)

echo "[*] Starting scan on $TARGET"
mkdir -p "$OUTPUT_DIR"

# Quick port scan
nmap -sV -sC -O --open -oN "$OUTPUT_DIR/${TIMESTAMP}_${TARGET}_full.txt" "$TARGET"

echo "[+] Scan saved to $OUTPUT_DIR/${TIMESTAMP}_${TARGET}_full.txt"
