#!/bin/sh


sed -i 's/session.cookie_secure = On/;session.cookie_secure = On/g' $PHP_INI_DIR/php.ini-production
sed -i 's/session.cookie_httponly = On/session.cookie_httponly = On/g' $PHP_INI_DIR/php.ini-production
sed -i 's/Redirect permanent/#Redirect permanent/g'  /etc/apache2/sites-available/000-default.conf
cp $PHP_INI_DIR/php.ini-production /usr/local/etc/php/php.ini




sed -i 's/RequestHeader unset Server/#RequestHeader unset Server/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/Header unset Server/#Header unset Server/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/Header set Strict-Transport-Security/#Header set Strict-Transport-Security/g'  /etc/apache2/sites-available/000-default.conf 
sed -i 's/Header set Content-Security-Policy/#Header set Content-Security-Policyt/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/Header set X-Content-Type-Options/#Header set X-Content-Type-Options/g'  /etc/apache2/sites-available/000-default.conf
sed -i 's/Header set X-Frame-Options/#Header set X-Frame-Options/g'  /etc/apache2/sites-available/000-default.conf


/etc/init.d/apache2 reload

exit $?