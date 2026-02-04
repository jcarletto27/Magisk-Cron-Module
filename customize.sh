#!/system/bin/sh

ui_print "- Installing Magisk Cron CLI..."
ui_print "- Extracting binaries..."

# Set permissions for the binary
set_perm_recursive $MODPATH/system/bin 0 0 0755 0755

ui_print "- Installation Complete."
ui_print "- Usage: Open terminal, type 'su', then 'magisk-cron'"
