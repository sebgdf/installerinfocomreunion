#!/bin/sh

mysql -u root --password=Boss132 easydose < /sql/updatedatabasev1.sql

exit $?
