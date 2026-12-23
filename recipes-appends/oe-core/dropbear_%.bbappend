require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'dropbear-openrc.inc', '', d)}
