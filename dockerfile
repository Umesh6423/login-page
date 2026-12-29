
# Use Nginx as the base image
FROM nginx:alpine

# Copy our web application
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Start Nginx
CMD ["nginx", "-g", "daemon off" ,"daemon on";]
