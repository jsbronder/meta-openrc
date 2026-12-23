require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'dhcpcd-openrc.inc', '', d)}
