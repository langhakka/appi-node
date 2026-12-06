FROM ghcr.io/langhakka/ms-node:latest
COPY entrypoint-quick.sh /app/entrypoint-quick.sh
RUN chmod 755 /app/entrypoint-quick.sh
ENV UUID=fb5293c2-5166-4fca-a12f-c88ebca6abf7 PORT=80 ARGO_PORT=8001
EXPOSE 80
CMD ["/app/entrypoint-quick.sh"]
