require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'nginx-openrc.inc', '', d)}
