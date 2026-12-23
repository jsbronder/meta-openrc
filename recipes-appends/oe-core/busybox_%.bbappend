require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'busybox-openrc.inc', '', d)}
