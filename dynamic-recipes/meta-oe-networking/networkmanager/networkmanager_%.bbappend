require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'networkmanager-openrc.inc', '', d)}
