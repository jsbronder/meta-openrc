require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'cronie-openrc.inc', '', d)}
