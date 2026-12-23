require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'rpcbind-openrc.inc', '', d)}
