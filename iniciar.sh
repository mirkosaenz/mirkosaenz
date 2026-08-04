#!/bin/bash

# Uso: APP_PORT=<puerto> ./iniciar.sh

docker container run -d --name web_personal -p $APP_PORT:80 -v ./docs:/usr/local/apache2/htdocs httpd:2.4
