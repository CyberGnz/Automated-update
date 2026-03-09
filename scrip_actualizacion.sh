#!/bin/bash 

echo "===== Inicio de Actualizacion: $(date) =====" >> /var/log/update_system.log 

apt update >> /var/log/update_system.log 2>&1
apt upgrade -y >> /var/log/update_system.log  2>&1 

echo "===== Fin de la Actualizacion: $(date) =====" >> /var/log/update_system.log 
echo " " >> /var/log/update_system.log 
