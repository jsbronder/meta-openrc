require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'nfs-utils-openrc.inc', '', d)}
