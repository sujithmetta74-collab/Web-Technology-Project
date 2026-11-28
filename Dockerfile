# Use official lightweight Nginx image
FROM nginx:alpine

# Copy your HTML file into Nginx's default web root
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (auto-detected by Render and Docker)
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]