FROM nginx:1.10.1-alpine

COPY src/html /usr/share/nginx/html


# EXPOSER 80

CMD [ "nginx", "-g", "daemon off;" ]