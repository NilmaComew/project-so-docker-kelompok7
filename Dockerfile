FROM nginx:alpine

# Salin file aplikasi web ke direktori default Nginx
COPY app/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
