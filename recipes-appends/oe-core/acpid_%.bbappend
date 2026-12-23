require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'acpid-openrc.inc', '', d)}
