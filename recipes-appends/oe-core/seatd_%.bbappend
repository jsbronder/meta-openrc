require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'seatd-openrc.inc', '', d)}
