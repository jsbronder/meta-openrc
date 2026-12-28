require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'watchdog-openrc.inc', '', d)}
