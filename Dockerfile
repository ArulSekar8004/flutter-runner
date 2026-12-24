# Serves the web app's static shell; used to test the container image scan.
FROM nginx:1.29-alpine
COPY web/ /usr/share/nginx/html/
