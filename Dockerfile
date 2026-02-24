# 第一步 找到最小的基础镜像
FROM golang:1.25-alpine
# 第二部 设置工作目录并切换到该目录
WORKDIR /app
# 第三步 将当前目录下的所有文件复制到工作目录中
COPY . .
# 第四步 构建应用程序
RUN go build -flags="-s -w" -o main main.go
# 第五步 设置容器启动时执行的命令
CMD ["./main"]
