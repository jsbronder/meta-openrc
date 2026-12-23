require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'avahi-openrc.inc', '', d)}
