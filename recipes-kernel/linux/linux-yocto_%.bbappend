FILESEXTRAPATHS:prepend := "${THISDIR}/linux-yocto:"

SRC_URI:append:aarch64 = " file://acpi.cfg file://rtc-efi.cfg"
