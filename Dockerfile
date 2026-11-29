FROM python:3-alpine
COPY index.html /app/index.html
CMD ["sh", "-c", "python -m http.server ${PORT:-10000} --directory /app"]
