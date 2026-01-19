#!/system/bin/sh
# Obsanity

echo "1" > /sys/devices/platform/kcal_ctrl.0/kcal_enable
echo '245 245 256' > /sys/devices/platform/kcal_ctrl.0/kcal
echo '255' > /sys/devices/platform/kcal_ctrl.0/kcal_cont
echo '10' > /sys/devices/platform/kcal_ctrl.0/kcal_hue
echo '35' > /sys/devices/platform/kcal_ctrl.0/kcal_min
echo '273' > /sys/devices/platform/kcal_ctrl.0/kcal_sat
echo '265' > /sys/devices/platform/kcal_ctrl.0/kcal_val

echo "AIO Obsanity KCAL Tweaks Excecuted on $(date +"%d-%m-%Y %r" )" >> /storage/emulated/0/kcal_preset.log
echo "" >> /storage/emulated/0/kcal_preset.log