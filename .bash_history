hostnamectl set-hostname db
hostname
cd/datos/iso/r
ls -lh /datos/iso/rhel-10.0-x86_64-dvd.iso 
mount -0 loop /datos/iso/rhel-10.0-x86_64-dvd.iso /mnt 
mount -o loop /datos/iso/rhel-10.0-x86_64-dvd.iso /mnt 
mount -o loop /datos/iso/rhel-10.0-x86_64-dvd.iso /mnt
yum search mariadb
install mariadb
yum install mariadb.server.aarch64 -y
yum update -y
yum install -y mariadb-server
[root@localhost ~]# yum install -y mariadb-server
Actualización de repositorios de Subscription Management.
No se pudo leer identidad del consumidor
This system is not registered with an entitlement server. You can use "rhc" or "subscription-manager" to register.
Última comprobación de caducidad de metadatos hecha hace 0:00:57, el vie 26 sep 2025 19:14:06.
El paquete mariadb-server-3:10.11.11-1.el10.x86_64 ya está instalado.
Dependencias resueltas.
Nada por hacer.
¡Listo!
[root@localhost ~]# ^C
[root@localhost ~]#
[200~Última comprobación de caducidad de metadatos hecha hace 0:00:57, el vie 26 sep~
yum install -y mariadb-server
systemctl enable mariadb
systemctl start mariadb
systemctl status mariadb
mysql -u root -p
ROOT
hostnamectl set-hostname db
mount -o loop /datos/iso/rhel-10.0-x86_64-dvd.iso /mnt
yum install -y mariadb-server
systemctl enable mariadb
systemctl start mariadb
systemctl status mariadb
mysql
show databases;
show databases
my sql
mysql
systemctl start mariadb
systemctl status mariadb
show databases;
systemctl status mariadb
mysql
exit;
systemctl status mariadb
sudo firewall-cmd --permanent --add-service=http
sudo firewall-cmd --reload
systemctl status mariadb
systemctl status mariadb´
systemctl status mariadb
mysql
mysql -u root -p
systemctl status mariadb
sudo mysql
mysql -u usr_usuario -h 10.73.45.171 -p
sudo nano /etc/mysql/mariadb.conf.d/50-server.cnf
mysql -u usr_usuario -h 10.73.45.171 -p
sudo mysql
mysql -u root -p
systemctl status mariadb
mysql -u root -p
systemctl status mariadb
