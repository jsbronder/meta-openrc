FILESEXTRAPATHS:prepend := "${THISDIR}/tcf-agent:"

SRC_URI += "file://tcf-agent.initd file://tcf-agent.confd"

inherit openrc

do_install:append() {
    openrc_install_initd ${UNPACKDIR}/tcf-agent.initd
    openrc_install_confd ${UNPACKDIR}/tcf-agent.confd
}
