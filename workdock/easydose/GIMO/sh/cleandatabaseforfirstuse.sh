#!/bin/sh

mysql -u root --password=Boss132 easydose < /sql/cleandatabaseforfirstuse.sql

exit $?