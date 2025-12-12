#!/bin/sh

mysql -u root --password=Boss132 totalinvoicedbtest2 < /sql/promoteprod.sql

exit $?
