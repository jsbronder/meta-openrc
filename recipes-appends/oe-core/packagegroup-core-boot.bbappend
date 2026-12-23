require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'packagegroup-core-boot-openrc.inc', '', d)}
