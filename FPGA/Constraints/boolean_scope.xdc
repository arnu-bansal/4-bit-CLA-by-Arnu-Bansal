set_property CFGBVS VCCO [current_design]
set_property CONFIG_VOLTAGE 3.3 [current_design]

set_property -dict {PACKAGE_PIN F14 IOSTANDARD LVCMOS33} [get_ports clk]
create_clock -period 10.000 -name sys_clk [get_ports clk]

set_property -dict {PACKAGE_PIN V2 IOSTANDARD LVCMOS33} [get_ports sw]

set_property -dict {PACKAGE_PIN B13 IOSTANDARD LVCMOS33} [get_ports {scope[0]}]
set_property -dict {PACKAGE_PIN A13 IOSTANDARD LVCMOS33} [get_ports {scope[1]}]
set_property -dict {PACKAGE_PIN B14 IOSTANDARD LVCMOS33} [get_ports {scope[2]}]
set_property -dict {PACKAGE_PIN A14 IOSTANDARD LVCMOS33} [get_ports {scope[3]}]

set_property DRIVE 8 [get_ports {scope[*]}]
set_property SLEW SLOW [get_ports {scope[*]}]
