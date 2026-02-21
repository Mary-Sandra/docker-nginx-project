# Use Nginx Alpine as the base image for a small footprint (~40MB)
FROM nginx:alpine

# Copy your index.html into the default Nginx public directory
COPY index.html /usr/share/nginx/html/index.html
