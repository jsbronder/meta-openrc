FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append = " \
    file://networkmanager.initd \
"

LICENSE += "& GPL-2.0-only"

inherit openrc

do_install:append() {
    openrc_install_initd ${UNPACKDIR}/networkmanager.initd
}
