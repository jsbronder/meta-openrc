require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'docker-openrc.inc', '', d)}
