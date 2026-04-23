FILESEXTRAPATHS:prepend := "${THISDIR}/files:"
SRC_URI:append:mx95-nxp-bsp = " file://0001-imx95-remove-netc-initialization.patch \
		   		file://u-boot.cfg "
