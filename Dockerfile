# Step 1: Use an existing image as a foundation
FROM nginx:alpine

# Step 2: Copy your HTML file into the web server's folder
# Nginx looks in /usr/share/nginx/html by default
COPY index.html /usr/share/nginx/html/index.html

# Step 3: Tell Docker we will use port 80
EXPOSE 80