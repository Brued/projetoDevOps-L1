FROM nginx:alpine 
#leve e eficiente

# Copia os arquivos do website para o diretório do Nginx
COPY website/ /usr/share/nginx/html/ 

EXPOSE 80
# porta de acesso http

CMD ["nginx", "-g", "daemon off;"]

#daemon off para rodar em 1 plano, senao for assim o container encerra
