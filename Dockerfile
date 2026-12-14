
FROM nginx:alpine

WORKDIR /usr/share/nginx/html

RUN echo '<h1>AWS Three Tier Architecture</h1>' > index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
