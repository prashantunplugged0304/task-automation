# Use Nginx base image
FROM nginx:latest

# Copy static website files to Nginx web root
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Default command
CMD ["nginx", "-g", "daemon off;"]

