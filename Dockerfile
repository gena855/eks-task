FROM nginx:latest

# Copy custom HTML content to the Nginx web root
COPY ./index.html /usr/share/nginx/html

# Expose port 80 for Nginx to serve traffic
EXPOSE 80

# Command to run Nginx when the container starts
CMD ["nginx", "-g", "daemon off;"]
