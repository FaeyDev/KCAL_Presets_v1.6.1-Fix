#!/system/bin/sh
# HarleyTech

echo "1" > /sys/devices/platform/kcal_ctrl.0/kcal_enable
echo '236 240 255' > /sys/devices/platform/kcal_ctrl.0/kcal
echo '270' > /sys/devices/platform/kcal_ctrl.0/kcal_cont
echo '0' > /sys/devices/platform/kcal_ctrl.0/kcal_hue
echo '35' > /sys/devices/platform/kcal_ctrl.0/kcal_min
echo '285' > /sys/devices/platform/kcal_ctrl.0/kcal_sat
echo '240' > /sys/devices/platform/kcal_ctrl.0/kcal_val

echo "AIO Harley Tech KCAL Tweaks Excecuted on $(date +"%d-%m-%Y %r" )" >> /storage/emulated/0/kcal_preset.log
echo "" >> /storage/emulated/0/kcal_preset.log