require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'xinetd-openrc.inc', '', d)}
