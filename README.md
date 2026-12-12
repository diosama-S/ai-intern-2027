# ai-intern-2027

AI 实习准备（2026-12 起）的代码与记录。

## 目标

大模型应用 / AI 工程方向，2027 年暑期实习。

## 当前进度

- [x] 云服务器 + SSH
- [x] 公网可访问页面
- [ ] FastAPI 接口

## 怎么跑

    python3 -m http.server 8000 --bind 0.0.0.0

浏览器打开 http://服务器IP:8000

## 在服务器上跑

    git clone git@github.com:diosama-S/ai-intern-2027.git
    cd ai-intern-2027
    ./run.sh          # 后台启动，日志在 server.log
    tail -f server.log

停止：`kill $(cat server.pid)`
