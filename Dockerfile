
FROM binwiederhier/ntfy:latest

EXPOSE 80

CMD ["serve", "--cache-file", "/var/cache/ntfy/cache.db"]
