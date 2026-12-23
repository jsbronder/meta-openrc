require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'openssh-openrc.inc', '', d)}
