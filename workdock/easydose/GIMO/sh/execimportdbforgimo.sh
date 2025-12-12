#!/bin/sh

mysql -u root --password=Boss132 easydose < /sql/easydose01122025.sql

exit $?
