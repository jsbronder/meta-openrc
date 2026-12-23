require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'lighttpd-openrc.inc', '', d)}
