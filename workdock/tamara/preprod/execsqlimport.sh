#!/bin/sh

mysql -u root --password=Boss132 -e "DROP DATABASE totalinvoicedbtest2;"
mysql -u root --password=Boss132 totalinvoicedbtest2 < /sql/totalinvoicedbtest2preprod.sql

exit $?
