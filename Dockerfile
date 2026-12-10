FROM nginx:1.31.11-alpine-slim
COPY web/ usr/share/nginx/html
EXPOSE 80
