#!/bin/bash

echo "===== $(date) ====="

echo "[디스크]"
df -h / | tail -1

echo "[메모리]"
free -h | grep Mem

echo ""
