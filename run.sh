#!/usr/bin/env bash
# 后台启动静态页，日志写 server.log
cd "$(dirname "$0")"
nohup python3 -m http.server 8000 --bind 0.0.0.0 >> server.log 2>&1 &
echo $! > server.pid
echo "started pid=$(cat server.pid) dir=$(pwd)"
