# Usar la imagen base de nginx (el servidor web)
FROM nginx:latest

# Crear el directorio 'encriptador' en el web root de nginx
RUN mkdir -p /usr/share/nginx/html/encriptador

# Copiar todos los archivos del proyecto (app.js, index.html, etc.)
COPY . /usr/share/nginx/html/encriptador/

# Exponer el puerto 80
EXPOSE 80