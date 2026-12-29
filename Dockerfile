FROM nginx:1.27-alpine

COPY ["Dock store", "/usr/share/nginx/html/index.html"]

EXPOSE 80
