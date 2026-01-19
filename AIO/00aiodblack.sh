#!/system/bin/sh
# Deep Black

echo "1" > /sys/devices/platform/kcal_ctrl.0/kcal_enable
echo '230 232 255' > /sys/devices/platform/kcal_ctrl.0/kcal
echo '268' > /sys/devices/platform/kcal_ctrl.0/kcal_cont
echo '0' > /sys/devices/platform/kcal_ctrl.0/kcal_hue
echo '35' > /sys/devices/platform/kcal_ctrl.0/kcal_min
echo '274' > /sys/devices/platform/kcal_ctrl.0/kcal_sat
echo '247' > /sys/devices/platform/kcal_ctrl.0/kcal_val

echo "AIO Deep Black KCAL Tweaks Excecuted on $(date +"%d-%m-%Y %r" )" >> /storage/emulated/0/kcal_preset.log
echo "" >> /storage/emulated/0/kcal_preset.log