# Gunakan image web server ringan, contoh nginx
FROM nginx:alpine

# Hapus file default nginx
RUN rm /usr/share/nginx/html/*

# Salin file 02_ai.html ke folder web nginx
COPY 02_ai.html /usr/share/nginx/html/index.html

# Ekspose port 80 supaya container bisa diakses
EXPOSE 80