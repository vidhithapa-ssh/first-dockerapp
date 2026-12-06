
# Use official Nginx image as the base
FROM nginx:alpine

# Copy frontend files into Nginx web directory
COPY . /usr/share/nginx/html

# Container listens on port 80
EXPOSE 80
