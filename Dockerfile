FROM httpd

COPY index.html about.html /usr/local/apache2/htdocs/

EXPOSE 80