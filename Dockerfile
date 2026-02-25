FROM nginx:latest

# Remove a configuração padrão
RUN rm /etc/nginx/conf.d/default.conf

# Copia sua configuração personalizada
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Copia o HTML
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 4500
