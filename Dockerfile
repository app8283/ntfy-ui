FROM binwiederhier/ntfy:latest

USER root

RUN mkdir -p /tmp/ntfy-cache && chmod 777 /tmp/ntfy-cache

EXPOSE 8000

CMD ["serve", "--listen-http", ":8000"]
