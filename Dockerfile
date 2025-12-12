FROM python:3.11-slim

WORKDIR /app

# Copia os arquivos locais para o container
COPY . .

# Expor a porta 8080
EXPOSE 8080

# Comando para iniciar o servidor
CMD ["python", "-m", "http.server", "--directory", "www.photopea.com", "8080"]