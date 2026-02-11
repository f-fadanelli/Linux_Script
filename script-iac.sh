#!/bin/bash

echo "Atualizando servidor.."

apt-get install apache2 -y

cd /tmp 

git clone https://github.com/denilsonbonatti/linux-site-dio.git

cd linux-site-dio

cp -R * /var/www/html/

echo "Finalizado!"
