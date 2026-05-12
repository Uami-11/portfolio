FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY shocked.webp /usr/share/nginx/html/shocked.webp
