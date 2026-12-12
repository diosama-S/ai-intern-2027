# 命令速查

## 查看
pwd                      # 当前目录
ls -la                   # 含隐藏文件
df -h                    # 磁盘
tail -f server.log       # 实时看日志

## 进程
ps aux | grep http.server   # 找进程
kill -9 <pid>               # 强杀

## 网络
ss -tlnp | grep 8000        # 端口监听
curl -I http://127.0.0.1:8000   # 本机验证

## 文件
mkdir -p a/b             # 建多层目录
