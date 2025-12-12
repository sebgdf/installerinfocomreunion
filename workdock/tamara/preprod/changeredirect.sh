#!/bin/sh


sed -i 's/www.tamara.totalenergies.re/www.isoprod.tamara.totalenergies.re/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/ServerName tamara.totalenergies.re/ServerName isoprod.tamara.totalenergies.re/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/ServerName tamara.totalenergies.re/ServerName isoprod.tamara.totalenergies.re/g'  /etc/apache2/sites-available/default-ssl.conf
sed -i 's/ServerAlias www.tamara.totalenergies.re/ServerAlias www.isoprod.tamara.totalenergies.re/g'  /etc/apache2/sites-available/default-ssl.conf
/etc/init.d/apache2 reload

exit $?