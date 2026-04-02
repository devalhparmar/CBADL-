# Use Nginx as the base image
FROM nginx:alpine
# Copy your HTML file into the Nginx server directory
COPY index.html /usr/share/nginx/html/index.html
