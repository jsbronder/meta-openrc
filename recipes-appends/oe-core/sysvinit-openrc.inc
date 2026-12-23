RDEPENDS:${PN}:remove = "sysvinit-inittab initrd-functions"

do_install:append() {
    rm -f ${D}${sysconfdir}/init.d/*
}
