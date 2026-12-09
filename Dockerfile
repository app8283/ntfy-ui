FROM binwiederhier/ntfy:latest

EXPOSE 8000

CMD ["serve", "--listen-http", ":8000"]
