require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'sysvinit-openrc.inc', '', d)}
