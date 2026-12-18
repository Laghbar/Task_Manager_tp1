FROM nginx:1.30-alpine 
# La version livrable (npm run build), dans le dossier servi 
COPY dist/ /usr/share/nginx/html/ 
# Dans le conteneur, le serveur écoute sur le port 80 
EXPOSE 80