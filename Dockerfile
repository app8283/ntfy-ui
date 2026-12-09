
FROM binwiederhier/ntfy:latest

USER root

RUN mkdir -p /tmp/ntfy-cache && chmod 777 /tmp/ntfy-cache

EXPOSE 80

CMD ["serve", "--cache-file", "/tmp/ntfy-cache/cache.db"]
