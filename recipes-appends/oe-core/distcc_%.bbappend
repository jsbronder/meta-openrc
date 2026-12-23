require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'distcc-openrc.inc', '', d)}
