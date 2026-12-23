require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'mosquitto-openrc.inc', '', d)}
