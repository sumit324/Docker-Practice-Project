

# Base requirement 

FROM nginx

# Directory 

WORKDIR  /App

# location of file 

COPY index.html /usr/share/nginx/html

# port number 

EXPOSE 80 
