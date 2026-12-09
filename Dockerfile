
FROM binwiederhier/ntfy:latest

RUN mkdir -p /var/cache/ntfy && chmod 777 /var/cache/ntfy

EXPOSE 80

CMD ["serve", "--cache-file", "/var/cache/ntfy/cache.db"]
