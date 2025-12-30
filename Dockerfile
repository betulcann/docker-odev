FROM ubuntu:latest
RUN apt-get update && apt-get install -y python3
WORKDIR /app
RUN echo "<html><body><h1>Merhaba Dunya - Docker Ubuntu uzerinden calisiyor!</h1></body></html>" > index.html
CMD ["python3", "-m", "http.server", "8000"]
