OPENRC_PACKAGES = "avahi-daemon avahi-dnsconfd"

inherit openrc

EXTRA_OECONF:append = " --with-distro=gentoo"
