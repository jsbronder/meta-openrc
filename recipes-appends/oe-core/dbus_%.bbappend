require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'dbus-openrc.inc', '', d)}
