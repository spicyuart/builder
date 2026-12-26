#!/bin/sh
#
# Perform basic settings on a known IP camera
#
# Nothing to set here. There is no fw_env.config on this board, so fw_setenv
# cannot write the environment from Linux. The sensor comes from the U-Boot
# environment (setenv sensor os04d10, set once at the U-Boot prompt), which
# load_hisilicon and majestic already read; majestic then picks the matching
# /etc/sensors ini by name. /etc/wlandev is shipped in the overlay.
#
# IR-cut, IR lamp and status LED pins are not verified on this board, so
# no night-mode pins are set here.
#
exit 0
