# Imagen base ligera con nginx para servir contenido estático
FROM nginx:alpine

# Copia la página al directorio público de nginx como index.html
COPY trasha-inc.html /usr/share/nginx/html/index.html

# Puerto en el que nginx escucha dentro del contenedor
EXPOSE 80

# nginx ya se ejecuta en primer plano por defecto en esta imagen,
# no hace falta un CMD adicional.