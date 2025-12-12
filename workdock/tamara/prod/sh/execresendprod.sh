#!/bin/sh

mysql -u root --password=Boss132 totalinvoicedbtest2 < /sql/resendprod.sql

exit $?
