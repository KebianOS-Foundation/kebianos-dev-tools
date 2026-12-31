#
# Regular cron jobs for the kebianos-dev-tools package.
#
0 4	* * *	root	[ -x /usr/bin/kebianos-dev-tools_maintenance ] && /usr/bin/kebianos-dev-tools_maintenance
