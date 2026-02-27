# Usar la imagen oficial de Apache
FROM httpd:2.4-alpine

# Copiar todos los archivos de tu repositorio a la carpeta pública de Apache
COPY ./ /usr/local/apache2/htdocs/

# Exponer el puerto 80 (el puerto por defecto de la web)
EXPOSE 8080
