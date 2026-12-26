
## ==========================================
## Arty A7-35T - Breath LED
## Clock: 100 MHz
## ==========================================

## System Clock
set_property -dict { PACKAGE_PIN E3 IOSTANDARD LVCMOS33 } [get_ports {sys_clock}]
create_clock -add -name sys_clk_pin -period 10.000 -waveform {0.000 5.000} [get_ports {sys_clock}]

## Push Buttons
## BTN_UP   -> BTN0 -> D9
## BTN_DOWN -> BTN1 -> C9

set_property -dict { PACKAGE_PIN D9 IOSTANDARD LVCMOS33 } [get_ports {btn_tri_i[0]}]
set_property -dict { PACKAGE_PIN C9 IOSTANDARD LVCMOS33 } [get_ports {btn_tri_i[1]}]

## LED0
set_property -dict { PACKAGE_PIN H5 IOSTANDARD LVCMOS33 } [get_ports {led_0}]
