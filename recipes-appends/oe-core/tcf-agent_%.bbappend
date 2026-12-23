require ${@bb.utils.contains('DISTRO_FEATURES', 'openrc', 'tcf-agent-openrc.inc', '', d)}
