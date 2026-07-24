#!/sbin/sh

load_panel()
   {
      insmod /lib/modules/kfifo_buf.ko
      insmod /lib/modules/sensorhub.ko
      insmod /lib/modules/gpio.ko
      insmod /lib/modules/synaptics_td4320_spi_ts.ko
      insmod /lib/modules/sprd-ump96xx-spi.ko
      insmod /lib/modules/spi-sprd.ko
      insmod /lib/modules/sc27xx-vibra.ko
      insmod /lib/modules/sc27xx_adc.ko
      insmod /lib/modules/thermal-generic-adc.ko
   }

load_panel
wait 1
setprop modules.loaded 1
exit 0
