require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'sysklogd-openrc.inc', '', d)}
