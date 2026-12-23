require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'run-postinsts-openrc.inc', '', d)}
