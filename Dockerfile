FROM debian
RUN apt-get update -qq
RUN apt-get install -y curl procps nginx
RUN echo kaveszunet delutan > /var/www/html/index.html

CMD [ "nginx", "-g", "daemon off;" ]
EXPOSE 80