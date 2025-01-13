# Use the official Nginx image as the base image
FROM nginx:latest

# Copy your custom HTML files to the Nginx default directory
COPY ./html /usr/share/nginx/html

# Expose port 80 for the web server
EXPOSE 80

# Default command to run Nginx
CMD ["nginx", "-g", "daemon off;"]
