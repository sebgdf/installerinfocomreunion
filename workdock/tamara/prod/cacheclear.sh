#!/bin/sh
cd /home/tamara && rm -fr var && php bin/console cache:clear && chmod 777 -R var
exit $?