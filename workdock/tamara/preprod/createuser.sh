#!/bin/sh

cd /home/tamara/ && php bin/console fos:user:create user_comptable user_compable@gmail.com Pas@wd_usr@d12 \
&& php bin/console fos:user:promote user_comptable ROLE_ADMIN \
&& php bin/console fos:user:create user_chef_comptable user_chef_comptable@gmail.com Pas@wd_usrXnjq@d3a \
&& php bin/console fos:user:promote user_chef_comptable ROLE_ADMIN \
&& php bin/console fos:user:create user_VISITEUR user_VISITEUR@gmail.com Pas@wd_usrQm@d3a \
&& php bin/console fos:user:promote user_VISITEUR ROLE_ADMIN \
&& php bin/console fos:user:create user_Approbateur user_Approbateur@gmail.com Pas@wd_usrYu@d3a \
&& php bin/console fos:user:promote user_Approbateur ROLE_ADMIN \
&& php bin/console fos:user:create user_Tresorier user_Tresorier@gmail.com Pas@wd_usrcA@d3a \
&& php bin/console fos:user:promote user_Tresorier ROLE_ADMIN \
&& php bin/console fos:user:create user_CODIR user_CODIR@gmail.com Pas@wd_usrhh@d3a \
&& php bin/console fos:user:promote user_CODIR ROLE_ADMIN \
&& php bin/console fos:user:create user_DEX user_DEX@gmail.com Pas@wd_usrcc@doa \
&& php bin/console fos:user:promote user_DEX ROLE_ADMIN \
&& php bin/console fos:user:create user_Super_Administrateur user_Super_Administrateur@gmail.com Pas@wd_admIc@doa \
&& php bin/console fos:user:promote user_Super_Administrateur ROLE_ADMIN 
exit $?