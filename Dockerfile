# Используем очень легкий образ Nginx на базе Alpine Linux
FROM nginx:alpine

# Копируем нашу папку с сайтом в стандартную директорию Nginx внутри образа
COPY src/html /usr/share/nginx/html
