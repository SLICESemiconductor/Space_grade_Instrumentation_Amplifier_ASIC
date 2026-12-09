v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
L 2 -3020 220 -2980 220 {}
L 2 -2990 210 -2980 220 {}
L 2 -2990 230 -2980 220 {}
B 2 -700 -280 100 120 {flags=graph
y1=1.110223e-16
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=4.5e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=0
color=4
node=scl_i}
B 2 -700 140 100 540 {flags=graph,unlocked
y1=0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color=4
node=sda_i}
B 2 -1520 -280 -720 120 {flags=graph,unlocked
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color="4 4 4 4 4 4"
node="osc_trim5
osc_trim4
osc_trim3
osc_trim2
osc_trim1
osc_trim0"
}
B 2 -700 560 100 960 {flags=graph,unlocked
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=0
color=4
node=i2c_sda_oe}
B 2 -1520 980 -720 1380 {flags=graph,unlocked
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
node="amp_pdb
amp_int_bias
amp_int_sel1
amp_int_sel0
amp_gain1
amp_gain0"
color="4 4 4 4 4 4"}
B 2 -1520 140 -720 540 {flags=graph,unlocked
y1=-1.260795
y2=2.3848766
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=0
color=4
node=ro_out_buf}
B 2 -1520 560 -720 960 {flags=graph,unlocked
y1=0
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color="4 7 21 12 10"
node="ro_en
clk_int_en
porb
pdb
amp_pdb"}
B 2 -3200 -400 -1560 420 {}
B 2 -3200 -780 120 -420 {}
B 2 -700 980 100 1380 {flags=graph,unlocked
y1=1.3
y2=1.7
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color="4 4 4 4 4"
node="vinn
vinp
vinp_wos

vss_pcb
vinp2"}
B 2 -1520 1400 -720 1800 {flags=graph,unlocked
y1=-0.017
y2=1.9
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color=4
node=vout}
B 2 -700 1400 100 1800 {flags=graph,unlocked
y1=0.0724
y2=0.1504
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=-1
color="4 4 4 4"
node="vin_diff2
vin_diff
vgs_diff
vgs_dtmos_diff"}
B 2 -1540 -400 120 1880 {}
B 2 -3200 440 -1560 1880 {}
T {I2C/SPI } -2810 -230 0 0 0.8 0.8 {}
T {RESULTS} -780 -370 0 0 0.8 0.8 {}
T {STIMULUS} -1430 -770 0 0 0.8 0.8 {}
T {I2C/SPI } -2810 -230 0 0 0.8 0.8 {}
T {INA} -2500 460 0 0 0.8 0.8 {}
T {This ip should be ro_out_buf. 
However, with ro_out_buf 
ro_en = 1 which leads to 
slow sim times. Setting 
to clk and ro_en = 0, 
programmes the digital 
with small sim times} -3160 180 0 0 0.2 0.2 {}
T {REG0 } -880 -730 0 0 0.4 0.4 {}
T {REG1} -770 -730 0 0 0.4 0.4 {}
T {REG0/1} -990 -730 0 0 0.4 0.4 {}
N -2290 210 -2290 250 {
lab=vssa}
N -2290 140 -2290 150 {lab=osc_trim0}
N -2350 230 -2350 270 {
lab=vssa}
N -2350 160 -2350 170 {lab=amp_int_sel1}
N -2410 250 -2410 290 {
lab=vssa}
N -2410 180 -2410 190 {lab=amp_int_sel0}
N -2470 270 -2470 310 {
lab=vssa}
N -2470 200 -2470 210 {lab=amp_gain1}
N -2530 290 -2530 330 {
lab=vssa}
N -2530 220 -2530 230 {lab=amp_gain0}
N -2600 220 -2530 220 {lab=amp_gain0}
N -2600 200 -2470 200 {lab=amp_gain1}
N -2600 180 -2410 180 {lab=amp_int_sel0}
N -2600 160 -2350 160 {lab=amp_int_sel1}
N -2600 140 -2290 140 {lab=osc_trim0}
N -2000 110 -2000 150 {
lab=vssa}
N -2000 40 -2000 50 {lab=osc_trim5}
N -2060 130 -2060 170 {
lab=vssa}
N -2060 60 -2060 70 {lab=osc_trim4}
N -2120 150 -2120 190 {
lab=vssa}
N -2120 80 -2120 90 {lab=osc_trim3}
N -2180 170 -2180 210 {
lab=vssa}
N -2180 100 -2180 110 {lab=osc_trim2}
N -2240 190 -2240 230 {
lab=vssa}
N -2240 120 -2240 130 {lab=osc_trim1}
N -1700 -10 -1700 30 {
lab=vssa}
N -1700 -80 -1700 -70 {lab=amp_int_bias}
N -1760 10 -1760 50 {
lab=vssa}
N -1760 -60 -1760 -50 {lab=i2c_sda_o}
N -1820 30 -1820 70 {
lab=vssa}
N -1820 -40 -1820 -30 {lab=i2c_sda_oe}
N -1880 50 -1880 90 {
lab=vssa}
N -1880 -20 -1880 -10 {lab=spi_miso_o}
N -1940 70 -1940 110 {
lab=vssa}
N -1940 0 -1940 10 {lab=spi_miso_oe}
N -1640 -30 -1640 10 {
lab=vssa}
N -1640 -100 -1640 -90 {lab=amp_pdb}
N -2600 120 -2240 120 {lab=osc_trim1}
N -2600 100 -2180 100 {lab=osc_trim2}
N -2600 80 -2120 80 {lab=osc_trim3}
N -2600 60 -2060 60 {lab=osc_trim4}
N -2600 40 -2000 40 {lab=osc_trim5}
N -2600 0 -1940 0 {lab=spi_miso_oe}
N -2600 -20 -1880 -20 {lab=spi_miso_o}
N -2600 -40 -1820 -40 {lab=i2c_sda_oe}
N -2600 -60 -1760 -60 {lab=i2c_sda_o}
N -2600 -80 -1700 -80 {lab=amp_int_bias}
N -2600 -100 -1640 -100 {lab=amp_pdb}
N -2040 -660 -2020 -660 {lab=vssa}
N -2040 -680 -2020 -680 {lab=vdda}
N -1720 -680 -1680 -680 {lab=bin_out_9}
N -1720 -660 -1680 -660 {lab=bin_out_8}
N -1720 -640 -1680 -640 {lab=bin_out_7}
N -1720 -620 -1680 -620 {lab=bin_out_6}
N -1720 -600 -1680 -600 {lab=cdac_sel_5}
N -1720 -580 -1680 -580 {lab=cdac_sel_4}
N -1720 -560 -1680 -560 {lab=cdac_sel_3}
N -1720 -540 -1680 -540 {lab=cdac_sel_2}
N -1720 -520 -1680 -520 {lab=cdac_sel_1}
N -1720 -500 -1680 -500 {lab=cdac_sel_0}
N -1080 -550 -1080 -510 {
lab=vssa}
N -1080 -650 -1080 -610 {
lab=clk_int_en}
N -1240 -550 -1240 -510 {
lab=vssa}
N -1240 -650 -1240 -610 {
lab=clk_ext}
N -1440 -550 -1440 -510 {
lab=vssa}
N -1440 -650 -1440 -610 {
lab=porb}
N -1360 -550 -1360 -510 {
lab=vssa}
N -1360 -650 -1360 -610 {
lab=vdda}
N -1640 1360 -1640 1820 {
lab=vssa}
N -1640 960 -1640 1300 {
lab=vout}
N -3160 1780 -3160 1820 {
lab=vssa}
N -3040 1070 -3040 1110 {
lab=vssa}
N -3120 1020 -3080 1020 {
lab=vinp}
N -3120 1060 -3080 1060 {
lab=vinn}
N -3040 980 -3040 1010 {lab=vin_diff}
N -3040 980 -2980 980 {lab=vin_diff}
N -1160 -550 -1160 -510 {
lab=vssa}
N -1160 -650 -1160 -610 {
lab=vss_pcb}
N -3160 660 -3160 700 {lab=vinp_wos}
N -3040 880 -3040 920 {
lab=vssa}
N -3120 830 -3080 830 {
lab=vinp_wos}
N -3120 870 -3080 870 {
lab=vinn}
N -3040 790 -3040 820 {lab=vin_diff_wos}
N -3040 790 -2980 790 {lab=vin_diff_wos}
N -3060 -660 -3040 -660 {lab=vssa}
N -3060 -680 -3040 -680 {lab=vdda_lv}
N -2740 -680 -2700 -680 {lab=bin_out_9}
N -2740 -660 -2700 -660 {lab=bin_out_8}
N -2740 -640 -2700 -640 {lab=bin_out_7}
N -2740 -620 -2700 -620 {lab=bin_out_6}
N -2740 -600 -2700 -600 {lab=bin_out_5}
N -2740 -580 -2700 -580 {lab=bin_out_4}
N -2740 -560 -2700 -560 {lab=bin_out_3}
N -2740 -540 -2700 -540 {lab=bin_out_2}
N -2740 -520 -2700 -520 {lab=rdac_ctrl_1}
N -2740 -500 -2700 -500 {lab=rdac_ctrl_0}
N -3160 1560 -3160 1720 {lab=vinn}
N -3160 660 -2860 660 {lab=vinp_wos}
N -3160 1200 -3160 1560 {lab=vinn}
N -3160 760 -3160 900 {lab=vinp}
N -3160 960 -3160 1140 {lab=#net1}
N -1960 960 -1640 960 {lab=vout}
N -3080 1560 -2860 1560 {lab=vinn}
N -1960 920 -1800 920 {lab=vss_pcb}
N -2520 -660 -2500 -660 {lab=vssa}
N -2520 -680 -2500 -680 {lab=vdda_lv}
N -2200 -680 -2160 -680 {lab=#net2}
N -2200 -660 -2160 -660 {lab=#net3}
N -2200 -640 -2160 -640 {lab=#net4}
N -2200 -620 -2160 -620 {lab=#net5}
N -2200 -600 -2160 -600 {lab=#net6}
N -2200 -580 -2160 -580 {lab=#net7}
N -2200 -560 -2160 -560 {lab=#net8}
N -2200 -540 -2160 -540 {lab=#net9}
N -2200 -520 -2160 -520 {lab=ip_ctrl_1}
N -2200 -500 -2160 -500 {lab=ip_ctrl_0}
N -2860 660 -2860 900 {lab=vinp_wos}
N -2860 920 -2860 1560 {lab=vinn}
N -2860 900 -2260 900 {lab=vinp_wos}
N -2420 920 -2260 920 {lab=vinn}
N -2330 660 -2330 690 {lab=vdda}
N -2330 750 -2330 840 {lab=ndio}
N -2520 680 -2520 720 {
lab=vdda_hv}
N -2460 680 -2460 720 {
lab=vdda_hv}
N -2520 980 -2260 980 {lab=vgs1}
N -2460 1000 -2260 1000 {lab=vgs2}
N -2640 680 -2640 720 {
lab=vdda_hv}
N -2580 680 -2580 720 {
lab=vdda_hv}
N -2640 1020 -2260 1020 {lab=vgs1_dtmos}
N -2580 1040 -2260 1040 {lab=vgs2_dtmos}
N -2640 780 -2640 1020 {lab=vgs1_dtmos}
N -2580 780 -2580 1040 {lab=vgs2_dtmos}
N -2520 780 -2520 980 {lab=vgs1}
N -2460 780 -2460 1000 {lab=vgs2}
N -2320 860 -2260 860 {lab=amp_int_bias}
N -2320 1140 -2260 1140 {lab=amp_pdb}
N -2440 1100 -2260 1100 {lab=amp_int_sel1,amp_int_sel0}
N -2440 1080 -2260 1080 {lab=amp_gain1,amp_gain0}
N -2330 840 -2260 840 {lab=ndio}
N -2220 800 -2140 800 {lab=vdda_lv}
N -2060 660 -2060 800 {lab=vdda}
N -2330 660 -2060 660 {lab=vdda}
N -1840 1820 -1640 1820 {lab=vssa}
N -1840 1200 -1840 1300 {lab=ro_out_buf}
N -1840 1360 -1840 1820 {lab=vssa}
N -1960 1200 -1840 1200 {lab=ro_out_buf}
N -2060 1820 -1840 1820 {lab=vssa}
N -2140 1280 -2140 1820 {lab=vssa}
N -3160 1820 -2140 1820 {lab=vssa}
N -2060 1280 -2060 1820 {lab=vssa}
N -2140 1820 -2060 1820 {lab=vssa}
N -2300 1200 -2260 1200 {
lab=clk_int_en}
N -2300 1180 -2260 1180 {
lab=clk_ext}
N -2300 1240 -2260 1240 {
lab=ro_en}
N -2300 1240 -2300 1320 {lab=ro_en}
N -2300 1380 -2300 1420 {lab=vssa}
N -2760 1440 -2640 1440 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2760 940 -2760 1440 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2640 1220 -2640 1440 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2640 1220 -2260 1220 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2420 960 -2260 960 {lab=vinn}
N -2420 920 -2420 960 {lab=vinn}
N -2860 920 -2420 920 {lab=vinn}
N -3080 1420 -3080 1560 {lab=vinn}
N -3160 1560 -3080 1560 {lab=vinn}
N -3080 1320 -3080 1360 {
lab=vinp2}
N -2960 1290 -2960 1330 {
lab=vssa}
N -3040 1240 -3000 1240 {
lab=vinp2}
N -3040 1280 -3000 1280 {
lab=vinn}
N -2960 1200 -2960 1230 {lab=vin_diff2}
N -2960 1200 -2900 1200 {lab=vin_diff2}
N -2320 940 -2260 940 {lab=vinp2}
N -1900 610 -1900 650 {
lab=vssa}
N -1980 560 -1940 560 {
lab=vgs1}
N -1980 600 -1940 600 {
lab=vgs2}
N -1900 520 -1900 550 {lab=vgs_diff}
N -1900 520 -1840 520 {lab=vgs_diff}
N -1780 770 -1780 810 {
lab=vssa}
N -1860 720 -1820 720 {
lab=vgs1_dtmos}
N -1860 760 -1820 760 {
lab=vgs2_dtmos}
N -1780 680 -1780 710 {lab=vgs_dtmos_diff}
N -1780 680 -1720 680 {lab=vgs_dtmos_diff}
N -330 -560 -330 -520 {lab=GND}
N -330 -660 -330 -620 {
lab=vssa}
N -590 -660 -590 -620 {
lab=clk}
N -590 -560 -590 -520 {
lab=vssa}
N -850 -560 -850 -520 {
lab=vssa}
N -850 -660 -850 -620 {
lab=sda_ixx}
N -450 -660 -450 -620 {
lab=scl_i}
N -450 -560 -450 -520 {
lab=vssa}
N -730 -550 -730 -510 {
lab=vssa}
N -730 -650 -730 -610 {
lab=sda_ix}
N -2940 200 -2900 200 {
lab=porb}
N -2940 160 -2900 160 {
lab=vssa}
N -2940 180 -2900 180 {
lab=vssa}
N -2940 -100 -2900 -100 {
lab=vssa}
N -2940 -60 -2900 -60 {
lab=vssa}
N -2940 -40 -2900 -40 {
lab=vssa}
N -2940 -20 -2900 -20 {
lab=vssa}
N -2940 220 -2900 220 {
lab=ro_out_buf}
N -2940 -80 -2900 -80 {
lab=vssa}
N -3120 100 -2900 100 {lab=vssa}
N -3120 80 -2900 80 {lab=vssa}
N -3120 60 -2900 60 {lab=vssa}
N -3120 20 -2900 20 {lab=sda_i}
N -3120 140 -2900 140 {lab=vdda}
N -3120 40 -2900 40 {lab=scl_i}
N -140 -550 -140 -510 {
lab=vssa}
N -140 -650 -140 -610 {
lab=vdda_lv}
N -960 -560 -960 -520 {
lab=vssa}
N -960 -660 -960 -620 {
lab=sda_i}
C {devices/code.sym} -80 -610 0 0 {name=STIM_FILE only_toplevel=false value="** opencircuitdesign pdks install
*.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerMOSlv.lib mos_tt
*.include $\{PDK_ROOT\}/$\{PDK\}/libs.ref/sg13g2_stdcell/spice/sg13g2_stdcell.spice
*.include /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.ref/sg13g2_stdcell/spice/sg13g2_stdcell.spice


.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerMOShv.lib mos_tt
* SG13G2 STD CELLS
*.include /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.ref/sg13g2_stdcell/spice/sg13g2_stdcell.spice
* SG13CMOS5L STD CELLS
.include /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13cmos5l/libs.ref/sg13cmos5l_stdcell/spice/sg13cmos5l_stdcell.spice
*ftyp
.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerMOSlv.lib mos_tt
.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerRES.lib res_typ
*fmax
*.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerMOSlv.lib mos_ss
*.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerRES.lib res_bcs
*fmin
*.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerMOSlv.lib mos_ff
*.lib /home/slice/pdk/iHP/IHP-Open-PDK/ihp-sg13g2/libs.tech/ngspice/models/cornerRES.lib res_wcs


** SIMULATOR ENGINE SETUP (must comment out if running the ro) **
*.options method = gear
*.options ABSTOL = 1e-15
* need reltol of at least 1e-4 to avoid noisy data
.options RELTOL = 1e-4
*.options VNTOL = 1e-12
*.options TRTOL = 7
*.options GMIN = 1e-12
*.options interp $ interpolates output data onto fixed time steps on a TSTEP grid

*.option rshunt=1e22

* Parameters
.param xCload = 500f
.csparam xCload_var = 'xCload'
.param xCesd = 250f
.param xCpad = 250f
.param xCesd_pad = 'xCesd + xCpad'
.csparam xCesd_pad_var = 'xCesd_pad'
.param xLval = 1500p
.csparam xLval_var = 'xLval'
.param xRterm = 100
.csparam xRterm_var = 'xRterm'
.param xRload = xRterm/2
.csparam xRload_var = 'xRload'
.param xvdda = 3.3
.csparam xvdda_hv_var = 'xvdda'
.param xvdda_lv = 1.8
.csparam xvdda_lv_var = 'xvdda_lv'
.param xibias = 5u
.param xvmargin = 50m


* stg1 parameters
* Av = 1 => xRg = 50G, Av = 5 => xRg = 50k, Av = 11 => xRg = 20k, Av = 21 => xRg = 10k
.param xRg= 50k
.param dec_code_var = 1
.param dec_code_var_2 = 0
.csparam xdec_code_var = 'dec_code_var'
* below is to ensure gain error due to xRsw < 1%
*.param xRsw = xRg/100
* below is to manually enter a value for xRsw
.param xRsw = 100
.param xRfb_stg1 = 100k
.param xAv_stg1 = 1+((2*xRfb_stg1)/xRg)
.param xAv_ia = xRfb_stg1/xRg

* stg2 parameters
.param xvref = 3.3/2
*.param xvref = 50m
.param xRin_stg2 = 10k
.param xRfb_stg2 = 10k
.param xAv_stg2 = xRfb_stg2/xRin_stg2

* total ina gain parameter
.param xAv_ina = xAv_stg1*xAv_stg2
.csparam xAv_ina_var = 'xAv_ina'


* note on vin_cm: vin_cm_min = max(1V,xAv_ia*vd_max). 
* The 1V is due to the NMOS dp and means you cant sense < 1V. 
* If you set vcm = xAv_ia*vd_max (assuming this is > 1V), 
* you will get a full signal swing at the input (=xvdda/xAv_ina).
* If vcm gets larger, the NIA starts to saturate so dvin needs to be 
* be < xvdda/xAv_ina. vin_cm_max simply equals xvdda. 
.param xvin_cm = (xAv_ia*((xvdda-(2*xvmargin))/xAv_ina))+xvmargin

.param xibias_1 = 10e-6
.param xibias_2 = 1e-6
.param xCprb = 20p
.param xCload_out = 1p
.param xpdb = 1 
.param xint_bias_en = 0
.param xvos = 0m
.param xstep = 10m
.param xvin_diff = 10m
.param xen = 1
.param xfreq = 10Meg 
.param xfreq_spi = 1Meg 
.param xstep_en = 0
.param xtrf = 100p
.param xtrst = 10p
* set to below when testing the osc
.param xtsim = 80/xfreq_spi
* set to below when testing gains 1/5/11
*.param xtsim = 35/xfreq_spi
* set to below when testing gains 21 (1/5/11 with amp_pbd)
*.param xtsim = 45/xfreq_spi
* set to below when testing gain 12 with amp_pdb
*.param xtsim = 55/xfreq_spi
*.param xtsim = 127n
.csparam xtsim_var = 'xtsim'
.param xtstep = 10n
.csparam xtstep_var = 'xtstep'


.param xT = \{1/xfreq\}
.param xtpw = \{(xT/2)-xtrf\}
*.param dec_code_var = 36
.param dec_code_var = 1
.csparam xdec_code_var = 'dec_code_var'
.param xCpar = 0f
.param xclk_int_en = 1
.param xclk_int_enb = 0
.param xCload_out = 1p
.param xro_en = 1

.model dec2bin_10b dec2bin_10b

 
  ** must save the below for DCOP analysis to be back annotated onto the schematic
  .include tb_sunrise_digital_top_new.save
  
  .save v(spi_mosi) v(spi_clk) v(spi_cs) v(vdda) v(vssa) v(clk) v(osc_trim5) v(osc_trim4) v(osc_trim3) v(osc_trim2) v(osc_trim1) v(osc_trim0)
  ++ v(clk_ext) v(clk_int_en) v(ro_out) v(ro_out_buf) v(cdac_sel_5) v(cdac_sel_4) v(cdac_sel_3) v(cdac_sel_2) v(cdac_sel_1) v(cdac_sel_0)
  ++ v(amp_gain0) v(amp_gain1) v(amp_int_sel1) v(amp_int_sel0) v(amp_pdb) v(amp_int_bias) v(ro_en) v(porb) v(pdb) v(scl_i) v(clk_sel) v(clk_selb) v(scl_i_int) v(sda_i) v(i2c_sda_oe)
  
  .save i(v.xstb.Vi) v(xstb.x) v(av) i(Vvdda)
.save v(vinp) v(vinn) v(vinp_wos) v(vin_diff) v(vin_diff_wos) v(vfb_ni) v(vfb_i) v(vih) v(vil) v(vip_stg2) v(vin_stg2) v(vin_stg2_diff) v(vout) v(vinp2) v(vin_diff2) v(vgs1) v(vgs2) v(vgs1_dtmos) v(vgs2_dtmos) v(vgs_diff) v(vgs_dtmos_diff)
.save v(vdda) v(vdda_lv) v(vssa) v(vss_pcb) v(ibias1) v(ibias2) v(ibias3) v(vfb_ni2) v(vfb_i2) v(rdac_ctrl_1) v(rdac_ctrl_0)
.save v(xirdac.xirdac_ctrl.rdac_ctrl_int[0]) v(xirdac.xirdac_ctrl.rdac_ctrlb_int[0]) v(xirdac.xirdac_ctrl.rdac_ctrl_int[1]) v(xirdac.xirdac_ctrl.rdac_ctrlb_int[1]) v(xirdac.rdac_ctrl_onehot[2]) v(xirdac.rdac_ctrl_onehot[1]) v(xirdac.rdac_ctrl_onehot[0]) v(xirdac.rdac_ctrl_onehot_hv[2]) v(xirdac.rdac_ctrl_onehot_hv[1]) v(xirdac.rdac_ctrl_onehot_hv[0]) v(xirdac.rdac_ctrlb_onehot_hv[2]) v(xirdac.rdac_ctrlb_onehot_hv[1]) v(xirdac.rdac_ctrlb_onehot_hv[0]) v(ro_out_buf) v(clk_int_en) v(clk_ext) v(ro_en)


*  .save all
.model auto_dac dac_bridge(out_low = 0 out_high = 1.5 t_rise = 10p t_fall = 10p)

  .control
  
  set num_threads = 12
  
pre_osdi dec2bin_10b.osdi
  

** 1. DCOP ANALYSIS ** 

  op
  *set filetype=ascii
  remzerovec
  *write tb_TX_driver3_op.raw
  write tb_sunrise_dig_op.raw

** 2. TRAN ANALYSIS **

 tran $&xtstep_var $&xtsim_var
  *set filetype=ascii
  remzerovec
  write tb_TX_driver3_tran_LRC.raw
  write tb_sunrise_dig_tran.raw
 
  
** 2. TRAN MEASURES **
  
  meas tran Tro23 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=2 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=3
  meas tran Tro45 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=4 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=5
  meas tran Tro67 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=6 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=7
  meas tran Tro89 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=8 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=9
  let Tro_preTrim = (Tro23+Tro45+Tro67+Tro89)/4
  let freq_ro_MHz_preTrim=(1/Tro_preTrim)*1e-6
  
  meas tran Tro230231 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=288 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=289
  meas tran Tro232233 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=292 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=293
  meas tran Tro234235 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=296 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=297
  meas tran Tro236237 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=300 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=301
  
  let Tro_postTrim = (Tro230231+Tro232233+Tro234235+Tro236237)/4
  let freq_ro_MHz_postTrim=(1/Tro_postTrim)*1e-6
  
  echo -- 
  echo  freq_MHz_preTrim = \\"$&freq_ro_MHz_preTrim\\"
  echo  trim_code = \\"$&xdec_code_var\\"
  echo  freq_MHz_preTrim = \\"$&freq_ro_MHz_postTrim\\"
  echo --   
  
    echo --
  *meas tran iddahv_ave AVG i(Vvdda) from=100n to=$&xtsim_var
  *meas tran vout_ave AVG v(vout) from=100n to=$&xtsim_var
  meas tran iddahv_ave AVG i(Vvdda) from=100n to=1.9u
  meas tran vout_ave AVG v(vout) from=100n to=1.9u
  let iddahv_ave_uA = iddahv_ave*(-1e6)
  
  meas tran ro_out_max MAX v(ro_out_buf) from=1n to=$&xtsim_var 
  meas tran ro_out_min MIN v(ro_out_buf) from=1n to=$&xtsim_var 
  let ro_out_p2p = ro_out_max - ro_out_min 
  meas tran Tro23 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=2 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=3
  meas tran Tro45 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=4 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=5
  meas tran Tro67 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=6 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=7
  meas tran Tro89 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=8 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=9
  let Tro = (Tro23+Tro45+Tro67+Tro89)/4
  let freq_ro_MHz=(1/Tro)*1e-6
  *meas tran pw TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var RISE=3 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=4
  * below measures pw for an external clk
  meas tran pw TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var RISE=3 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=3
  let D_cyc_per=(pw/Tro)*100
  echo  freq_MHz = \\"$&freq_ro_MHz\\"
  echo  D_cyc = \\"$&D_cyc_per\\"
  
  * 3.0 Global parameters:   
  echo cor_id = \\"$&cor_id_var\\"
  echo \\"$&cor_id_var\\" > iddahv_uA.txt
  echo \\"$&cor_id_var\\" > vout_v.txt
  echo --
  echo temp = \\"$temp\\"
  echo \\"$temp\\" >> iddahv_uA.txt
  echo \\"$temp\\" >> vout_v.txt
  echo --  
  echo vdda_hv = \\"$&xvdda_hv_var\\"
  echo \\"$&xvdda_hv_var\\" >> iddahv_uA.txt
  echo \\"$&xvdda_hv_var\\" >> vout_v.txt
  echo --
  echo vdda_lv = \\"$&xvdda_lv_var\\"
  echo \\"$&xvdda_lv_var\\" >> iddahv_uA.txt
  echo \\"$&xvdda_lv_var\\" >> vout_v.txt
  echo -- 
  echo --
  echo  iddahv_A = \\"$&iddahv_ave\\"
  print iddahv_ave_uA
  echo \\"$&iddahv_ave_uA\\" >> iddahv_uA.txt
  echo \\"$&vout_ave\\" >> vout_v.txt
  echo --
  
  
  
  setplot
  *listing e
*quit 0

.endc


"}
C {launcher.sym} -1420 -340 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/tb_sunrise_dig_tran.raw tran"
}
C {dec2bin_10b.sym} -1870 -590 0 0 {name=xidec2bin
xschematic=dec2bin_10b.sch
model=dec2bin_10b
dec_code = dec_code_var}
C {devices/lab_wire.sym} -2040 -660 0 0 {name=p22 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2040 -680 0 0 {name=p23 sig_type=std_logic lab=vdda

}
C {devices/lab_pin.sym} -1680 -680 2 0 {name=p24 sig_type=std_logic lab=bin_out_9}
C {devices/lab_pin.sym} -1680 -660 2 0 {name=p25 sig_type=std_logic lab=bin_out_8}
C {devices/lab_pin.sym} -1680 -640 2 0 {name=p26 sig_type=std_logic lab=bin_out_7}
C {devices/lab_pin.sym} -1680 -620 2 0 {name=p38 sig_type=std_logic lab=bin_out_6}
C {devices/lab_pin.sym} -1680 -600 2 0 {name=p73 sig_type=std_logic lab=cdac_sel_5}
C {devices/lab_pin.sym} -1680 -580 2 0 {name=p74 sig_type=std_logic lab=cdac_sel_4}
C {devices/lab_pin.sym} -1680 -560 2 0 {name=p75 sig_type=std_logic lab=cdac_sel_3}
C {devices/lab_pin.sym} -1680 -540 2 0 {name=p76 sig_type=std_logic lab=cdac_sel_2}
C {devices/lab_pin.sym} -1680 -520 2 0 {name=p77 sig_type=std_logic lab=cdac_sel_1}
C {devices/lab_pin.sym} -1680 -500 2 0 {name=p78 sig_type=std_logic lab=cdac_sel_0}
C {noconn.sym} -1680 -680 1 0 {name=l5}
C {noconn.sym} -1680 -660 1 0 {name=l6}
C {noconn.sym} -1680 -640 1 0 {name=l3}
C {noconn.sym} -1680 -620 1 0 {name=l8}
C {devices/lab_wire.sym} -1080 -530 1 1 {name=p83 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1080 -630 3 1 {name=p84 sig_type=std_logic lab=clk_int_en

}
C {vsource.sym} -1240 -580 0 0 {name=Vsquare value="PULSE(0 \{xvdda_lv*xclk_int_enb\} 0 xtrf xtrf \{\{0.5/xfreq\}-xtrf\}\{\{1/xfreq\}-xtrf\})"
format="@name @pinlist @value"

}
C {devices/lab_wire.sym} -1240 -530 1 1 {name=p86 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1240 -630 3 1 {name=p87 sig_type=std_logic lab=clk_ext

}
C {devices/vsource.sym} -1080 -580 0 0 {name=Vstep4 value="pwl (0 0 0.5u 0 \{0.5u+xtrf\} \{xvdda_lv*xclk_int_en\})"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1440 -530 1 1 {name=p80 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1440 -630 3 1 {name=p81 sig_type=std_logic lab=porb

}
C {devices/vsource.sym} -1440 -580 0 0 {name=Vstep5 value="pwl (0 0 0.75u 0 \{0.75u+xtrf\} xvdda_lv)"
format="@name @pinlist @value"
}
C {capa.sym} -2290 180 0 0 {name=C6
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2290 220 1 1 {name=p101 sig_type=std_logic lab=vssa

}
C {capa.sym} -2350 200 0 0 {name=C7
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2350 240 1 1 {name=p102 sig_type=std_logic lab=vssa

}
C {capa.sym} -2410 220 0 0 {name=C8
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2410 260 1 1 {name=p103 sig_type=std_logic lab=vssa

}
C {capa.sym} -2470 240 0 0 {name=C22
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2470 280 1 1 {name=p104 sig_type=std_logic lab=vssa

}
C {capa.sym} -2530 260 0 0 {name=C23
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2530 300 1 1 {name=p105 sig_type=std_logic lab=vssa

}
C {capa.sym} -2000 80 0 0 {name=C24
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2000 120 1 1 {name=p106 sig_type=std_logic lab=vssa

}
C {capa.sym} -2060 100 0 0 {name=C25
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2060 140 1 1 {name=p107 sig_type=std_logic lab=vssa

}
C {capa.sym} -2120 120 0 0 {name=C26
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2120 160 1 1 {name=p108 sig_type=std_logic lab=vssa

}
C {capa.sym} -2180 140 0 0 {name=C27
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2180 180 1 1 {name=p109 sig_type=std_logic lab=vssa

}
C {capa.sym} -2240 160 0 0 {name=C28
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2240 200 1 1 {name=p110 sig_type=std_logic lab=vssa

}
C {capa.sym} -1700 -40 0 0 {name=C29
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1700 0 1 1 {name=p111 sig_type=std_logic lab=vssa

}
C {capa.sym} -1760 -20 0 0 {name=C30
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1760 20 1 1 {name=p112 sig_type=std_logic lab=vssa

}
C {capa.sym} -1820 0 0 0 {name=C31
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1820 40 1 1 {name=p113 sig_type=std_logic lab=vssa

}
C {capa.sym} -1880 20 0 0 {name=C32
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1880 60 1 1 {name=p114 sig_type=std_logic lab=vssa

}
C {capa.sym} -1940 40 0 0 {name=C33
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1940 80 1 1 {name=p115 sig_type=std_logic lab=vssa

}
C {capa.sym} -1640 -60 0 0 {name=C34
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1640 -20 1 1 {name=p116 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2500 -100 0 0 {name=p119 sig_type=std_logic lab=amp_pdb

}
C {devices/lab_wire.sym} -2500 -80 0 0 {name=p120 sig_type=std_logic lab=amp_int_bias

}
C {devices/lab_wire.sym} -2500 -60 0 0 {name=p121 sig_type=std_logic lab=i2c_sda_o

}
C {devices/lab_wire.sym} -2500 -40 0 0 {name=p122 sig_type=std_logic lab=i2c_sda_oe

}
C {devices/lab_wire.sym} -2500 -20 0 0 {name=p123 sig_type=std_logic lab=spi_miso_o

}
C {devices/lab_wire.sym} -2500 0 0 0 {name=p124 sig_type=std_logic lab=spi_miso_oe

}
C {devices/lab_wire.sym} -2500 40 0 0 {name=p125 sig_type=std_logic lab=osc_trim5

}
C {devices/lab_wire.sym} -2500 60 0 0 {name=p126 sig_type=std_logic lab=osc_trim4

}
C {devices/lab_wire.sym} -2500 80 0 0 {name=p127 sig_type=std_logic lab=osc_trim3

}
C {devices/lab_wire.sym} -2500 100 0 0 {name=p128 sig_type=std_logic lab=osc_trim2

}
C {devices/lab_wire.sym} -2500 120 0 0 {name=p129 sig_type=std_logic lab=osc_trim1

}
C {devices/lab_wire.sym} -2500 140 0 0 {name=p130 sig_type=std_logic lab=osc_trim0

}
C {devices/lab_wire.sym} -2500 160 0 0 {name=p131 sig_type=std_logic lab=amp_int_sel1

}
C {devices/lab_wire.sym} -2500 180 0 0 {name=p132 sig_type=std_logic lab=amp_int_sel0

}
C {devices/lab_wire.sym} -2500 200 0 0 {name=p133 sig_type=std_logic lab=amp_gain1

}
C {devices/lab_wire.sym} -2530 220 0 0 {name=p134 sig_type=std_logic lab=amp_gain0

}
C {sunrise/sunrise_digital_top.sym} -2740 60 0 0 {name=x2}
C {devices/lab_wire.sym} -1360 -530 1 1 {name=p8 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1360 -630 3 1 {name=p17 sig_type=std_logic lab=vdda

}
C {devices/capa.sym} -1640 1330 0 0 {name=C2
m=1
value=\{xCprb\}
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -1640 960 0 1 {name=p9 sig_type=std_logic lab=vout

}
C {devices/vsource.sym} -3160 1750 0 0 {name=Vvin value=xvin_cm
format="@name @pinlist @value"}
C {devices/vsource.sym} -3160 1170 0 0 {name=Vvind value="xvin_diff ac 1"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -3050 1560 0 1 {name=p10 sig_type=std_logic lab=vinn

}
C {devices/lab_wire.sym} -3050 660 0 1 {name=p15 sig_type=std_logic lab=vinp_wos

}
C {vcvs.sym} -3040 1040 0 0 {name=E1 value=1}
C {devices/lab_wire.sym} -3040 1090 1 1 {name=p11 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3120 1020 0 1 {name=p18 sig_type=std_logic lab=vinp

}
C {devices/lab_wire.sym} -3120 1060 0 1 {name=p27 sig_type=std_logic lab=vinn

}
C {devices/lab_wire.sym} -3030 980 0 1 {name=p28 sig_type=std_logic lab=vin_diff


}
C {devices/lab_wire.sym} -1160 -530 1 1 {name=p33 sig_type=std_logic lab=vssa

}
C {devices/vsource.sym} -1160 -580 0 0 {name=Vvref value="xvref"
format="@name @pinlist @value"}
C {devices/lab_wire.sym} -1160 -630 3 1 {name=p29 sig_type=std_logic lab=vss_pcb

}
C {noconn.sym} -2980 980 2 0 {name=l9}
C {devices/vsource.sym} -3160 730 0 0 {name=Vvos value="\{xvos*sqrt(2)\}"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -3160 790 0 1 {name=p30 sig_type=std_logic lab=vinp

}
C {vcvs.sym} -3040 850 0 0 {name=E3 value=1}
C {devices/lab_wire.sym} -3040 900 1 1 {name=p35 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3120 830 0 1 {name=p36 sig_type=std_logic lab=vinp_wos

}
C {devices/lab_wire.sym} -3120 870 0 1 {name=p37 sig_type=std_logic lab=vinn

}
C {devices/lab_wire.sym} -3030 790 0 1 {name=p31 sig_type=std_logic lab=vin_diff_wos


}
C {noconn.sym} -2980 790 2 0 {name=l10}
C {dec2bin_10b.sym} -2890 -590 0 0 {name=xidec1
xschematic=dec2bin_10b.sch
model=dec2bin_10b
dec_code = dec_code_var}
C {devices/lab_wire.sym} -3060 -660 0 0 {name=p45 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3060 -680 0 0 {name=p46 sig_type=std_logic lab=vdda_lv

}
C {devices/lab_pin.sym} -2700 -680 2 0 {name=p47 sig_type=std_logic lab=bin_out_9}
C {devices/lab_pin.sym} -2700 -660 2 0 {name=p48 sig_type=std_logic lab=bin_out_8}
C {devices/lab_pin.sym} -2700 -640 2 0 {name=p49 sig_type=std_logic lab=bin_out_7}
C {devices/lab_pin.sym} -2700 -620 2 0 {name=p50 sig_type=std_logic lab=bin_out_6}
C {devices/lab_pin.sym} -2700 -600 2 0 {name=p51 sig_type=std_logic lab=bin_out_5}
C {devices/lab_pin.sym} -2700 -580 2 0 {name=p52 sig_type=std_logic lab=bin_out_4}
C {devices/lab_pin.sym} -2700 -560 2 0 {name=p53 sig_type=std_logic lab=bin_out_3}
C {devices/lab_pin.sym} -2700 -540 2 0 {name=p54 sig_type=std_logic lab=bin_out_2}
C {devices/lab_pin.sym} -2700 -520 2 0 {name=p55 sig_type=std_logic lab=rdac_ctrl_1}
C {devices/lab_pin.sym} -2700 -500 2 0 {name=p56 sig_type=std_logic lab=rdac_ctrl_0}
C {noconn.sym} -2700 -680 1 0 {name=l11}
C {noconn.sym} -2700 -660 1 0 {name=l12}
C {noconn.sym} -2700 -640 1 0 {name=l13}
C {noconn.sym} -2700 -620 1 0 {name=l14}
C {noconn.sym} -2700 -600 1 0 {name=l15}
C {noconn.sym} -2700 -580 1 0 {name=l16}
C {noconn.sym} -2700 -560 1 0 {name=l17}
C {noconn.sym} -2700 -540 1 0 {name=l18}
C {devices/vsource.sym} -1360 -580 0 0 {name=Vvdda1 value="xvdda ac 0"
format="@name @pinlist @value"}
C {devices/launcher.sym} -3100 500 0 0 {name=h6
descr=load_DCOP
tclcommand="xschem annotate_op $\{netlist_dir\}/tb_sunrise_ina_dcop.raw"
}
C {devices/vsource.sym} -3160 930 0 1 {name=Vstep6 value="pwl (0 0 2u 0 \{2u+xtrf\} \{xstep_en*xstep\})"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1860 920 0 1 {name=p40 sig_type=std_logic lab=vss_pcb

}
C {devices/lab_wire.sym} -2960 1820 0 1 {name=p41 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2520 -660 0 0 {name=p42 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2520 -680 0 0 {name=p57 sig_type=std_logic lab=vdda_lv

}
C {devices/lab_pin.sym} -2160 -520 2 0 {name=p58 sig_type=std_logic lab=ip_ctrl_1}
C {devices/lab_pin.sym} -2160 -500 2 0 {name=p59 sig_type=std_logic lab=ip_ctrl_0}
C {noconn.sym} -2160 -680 1 0 {name=l21}
C {noconn.sym} -2160 -660 1 0 {name=l22}
C {noconn.sym} -2160 -640 1 0 {name=l23}
C {noconn.sym} -2160 -620 1 0 {name=l24}
C {noconn.sym} -2160 -600 1 0 {name=l25}
C {noconn.sym} -2160 -580 1 0 {name=l26}
C {noconn.sym} -2160 -560 1 0 {name=l27}
C {noconn.sym} -2160 -540 1 0 {name=l28}
C {sunrise/dec2bin_10b_2.sym} -2350 -590 0 0 {name=xidec2
xschematic=dec2bin_10b.sch
model=dec2bin_10b
dec_code = dec_code_var_2}
C {isource.sym} -2330 720 0 0 {name=I3 value="xibias"}
C {devices/lab_wire.sym} -2520 700 1 0 {name=p60 sig_type=std_logic lab=vdda_hv

}
C {devices/lab_wire.sym} -2460 700 1 0 {name=p61 sig_type=std_logic lab=vdda_hv

}
C {devices/lab_wire.sym} -2640 700 1 0 {name=p62 sig_type=std_logic lab=vdda_hv

}
C {devices/lab_wire.sym} -2580 700 1 0 {name=p63 sig_type=std_logic lab=vdda_hv

}
C {isource.sym} -2640 750 0 0 {name=I7 value="xibias_1"}
C {isource.sym} -2580 750 0 0 {name=I8 value="xibias_2"}
C {isource.sym} -2520 750 0 0 {name=I9 value="xibias_1"}
C {isource.sym} -2460 750 0 0 {name=I10 value="xibias_2"}
C {lab_wire.sym} -2280 980 0 0 {name=p64 sig_type=std_logic lab=vgs1}
C {lab_wire.sym} -2280 1000 0 0 {name=p65 sig_type=std_logic lab=vgs2}
C {lab_wire.sym} -2280 1020 0 0 {name=p66 sig_type=std_logic lab=vgs1_dtmos}
C {lab_wire.sym} -2280 1040 0 0 {name=p135 sig_type=std_logic lab=vgs2_dtmos}
C {devices/lab_wire.sym} -2270 860 0 0 {name=p138 sig_type=std_logic lab=amp_int_bias

}
C {devices/lab_wire.sym} -2270 1140 0 0 {name=p139 sig_type=std_logic lab=amp_pdb

}
C {devices/lab_wire.sym} -2430 1080 0 1 {name=p140 sig_type=std_logic lab=amp_gain1,amp_gain0

}
C {devices/lab_wire.sym} -2430 1100 0 1 {name=p141 sig_type=std_logic lab=amp_int_sel1,amp_int_sel0

}
C {lab_wire.sym} -2260 840 0 0 {name=p142 sig_type=std_logic lab=ndio}
C {devices/lab_wire.sym} -2160 800 0 0 {name=p143 sig_type=std_logic lab=vdda_lv

}
C {devices/lab_wire.sym} -2220 660 0 1 {name=p144 sig_type=std_logic lab=vdda

}
C {sunrise/sunrise_ana_top.sym} -1840 980 0 0 {name=xana_top

xSCH:
schematic=sunrise_ana_top.sch

xRCX:
xschematic=sunrise_ana_top_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ina_v2/LAYOUT/sunrise_ana_top/PEX/sunrise_ana_top_flat_rcx.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ina_v2/LAYOUT/sunrise_ana_top/PEX/sunrise_ana_top_flat_rcx.spice)"

xCX:
xschematic=sunrise_ana_top_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ina_v2/LAYOUT/sunrise_ana_top/PEX/sunrise_ana_top_flat_cx_final5.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ina_v2/LAYOUT/sunrise_ana_top/PEX/sunrise_ana_top_flat_cx_final5.spice)"
}
C {capa.sym} -1840 1330 0 0 {name=C3
m=1
value=\{xCload_out\}
footprint=1206
device="ceramic capacitor"}
C {lab_wire.sym} -1930 1200 0 1 {name=p145 sig_type=std_logic lab=ro_out_buf}
C {devices/lab_wire.sym} -2280 1200 0 0 {name=p146 sig_type=std_logic lab=clk_int_en

}
C {devices/lab_wire.sym} -2280 1180 0 0 {name=p147 sig_type=std_logic lab=clk_ext

}
C {devices/vsource.sym} -2300 1350 0 0 {name=Vstep value="pwl (0 0 0.25u 0 \{0.25u+xtrf\} \{xro_en*xvdda_lv\})"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -2760 1430 3 1 {name=p82 sig_type=std_logic lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0

}
C {lab_wire.sym} -2300 1390 3 0 {name=p1 sig_type=std_logic lab=vssa}
C {devices/lab_wire.sym} -2280 1240 0 0 {name=p2 sig_type=std_logic lab=ro_en

}
C {devices/vsource.sym} -3080 1390 0 0 {name=Vvind1 value=\{xvin_diff*2\}
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -3080 1320 1 1 {name=p3 sig_type=std_logic lab=vinp2

}
C {vcvs.sym} -2960 1260 0 0 {name=E2 value=1}
C {devices/lab_wire.sym} -2960 1310 1 1 {name=p7 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3040 1240 0 1 {name=p19 sig_type=std_logic lab=vinp2

}
C {devices/lab_wire.sym} -3040 1280 0 1 {name=p20 sig_type=std_logic lab=vinn

}
C {devices/lab_wire.sym} -2950 1200 0 1 {name=p21 sig_type=std_logic lab=vin_diff2


}
C {noconn.sym} -2900 1200 2 0 {name=l4}
C {devices/lab_wire.sym} -2270 940 0 0 {name=p43 sig_type=std_logic lab=vinp2

}
C {vcvs.sym} -1900 580 0 0 {name=E4 value=1}
C {devices/lab_wire.sym} -1900 630 1 1 {name=p44 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1980 560 0 1 {name=p79 sig_type=std_logic lab=vgs1

}
C {devices/lab_wire.sym} -1980 600 0 1 {name=p88 sig_type=std_logic lab=vgs2

}
C {devices/lab_wire.sym} -1890 520 0 1 {name=p136 sig_type=std_logic lab=vgs_diff


}
C {noconn.sym} -1840 520 2 0 {name=l20}
C {vcvs.sym} -1780 740 0 0 {name=E5 value=1}
C {devices/lab_wire.sym} -1780 790 1 1 {name=p137 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1860 720 0 1 {name=p148 sig_type=std_logic lab=vgs1_dtmos

}
C {devices/lab_wire.sym} -1860 760 0 1 {name=p149 sig_type=std_logic lab=vgs2_dtmos

}
C {devices/lab_wire.sym} -1770 680 0 1 {name=p150 sig_type=std_logic lab=vgs_dtmos_diff


}
C {noconn.sym} -1720 680 2 0 {name=l29}
C {devices/lab_wire.sym} -330 -630 3 1 {name=p32 sig_type=std_logic lab=vssa

}
C {vsource.sym} -330 -590 0 0 {name=V4 value=0 savecurrent=false}
C {gnd.sym} -330 -520 0 0 {name=l19 lab=GND}
C {devices/lab_wire.sym} -590 -630 3 1 {name=p151 sig_type=std_logic lab=clk

}
C {devices/lab_wire.sym} -590 -550 1 1 {name=p152 sig_type=std_logic lab=vssa

}
C {vsource.sym} -590 -590 0 1 {name=V5 value="pulse (0 'xvdda' 0 xtrf xtrf '(0.5/xfreq)-xtrf' '1/xfreq')" savecurrent=false
}
C {devices/lab_wire.sym} -850 -550 1 1 {name=p153 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -850 -630 3 1 {name=p154 sig_type=std_logic lab=sda_ixx
}
C {devices/lab_wire.sym} -450 -630 3 1 {name=p155 sig_type=std_logic lab=scl_i


}
C {devices/lab_wire.sym} -450 -550 1 1 {name=p156 sig_type=std_logic lab=vssa

}
C {vsource.sym} -450 -590 0 1 {name=V6 value="pulse ('xvdda' 0 1.4u xtrf xtrf '(0.5/xfreq_spi)-xtrf' '1/xfreq_spi')" savecurrent=false
}
C {devices/lab_wire.sym} -730 -540 1 1 {name=p157 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -730 -620 3 1 {name=p158 sig_type=std_logic lab=sda_ix
}
C {noconn.sym} -850 -660 1 0 {name=l30}
C {noconn.sym} -730 -650 1 0 {name=l31}
C {devices/lab_wire.sym} -3090 60 0 0 {name=p4 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 80 0 0 {name=p5 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 100 0 0 {name=p6 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 200 0 0 {name=p12 sig_type=std_logic lab=porb

}
C {devices/lab_wire.sym} -2920 160 0 0 {name=p13 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 180 0 0 {name=p14 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 140 0 0 {name=p16 sig_type=std_logic lab=vdda

}
C {devices/lab_wire.sym} -2920 -100 0 0 {name=p67 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 -60 0 0 {name=p68 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 -40 0 0 {name=p69 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 -20 0 0 {name=p70 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 20 0 0 {name=p71 sig_type=std_logic lab=sda_i

}
C {devices/lab_wire.sym} -3090 40 0 0 {name=p72 sig_type=std_logic lab=scl_i}
C {devices/lab_wire.sym} -2910 220 0 0 {name=p159 sig_type=std_logic lab=ro_out_buf
}
C {devices/lab_wire.sym} -2910 -80 0 0 {name=p160 sig_type=std_logic lab=vssa}
C {devices/lab_wire.sym} -140 -540 1 1 {name=p85 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -140 -620 3 1 {name=p89 sig_type=std_logic lab=vdda_lv

}
C {vsource.sym} -140 -580 0 0 {name=Vvdda value="xvdda_lv" savecurrent=false}
C {devices/lab_wire.sym} -960 -550 1 1 {name=p92 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -960 -630 3 1 {name=p93 sig_type=std_logic lab=sda_i
}
C {noconn.sym} -960 -660 1 0 {name=l7}
C {devices/vsource.sym} -730 -580 0 1 {name=Vstep1 value="pwl (0 xvdda 0.75u xvdda \{0.75u+xtrf\} 0 1.625u 0 \{1.625u+xtrf\} xvdda 4.625u xvdda \{4.625u+xtrf\} 0 9.625u 0 \{9.625u+xtrf\} 0 10.625u 0 \{10.625u+xtrf\} 0 11.625u 0 \{11.625u+xtrf\} 0 17.625u 0 \{17.625u+xtrf\} xvdda 18.625u xvdda \{18.625u+xtrf\} 0 19.625u 0 \{19.625u+xtrf\} xvdda 20.625u xvdda \{20.625u+xtrf\} xvdda 21.625u xvdda \{21.625u+xtrf\} 0 22.625u 0 \{22.625u+xtrf\} 0 23.625u 0 \{23.625u+xtrf\} 0 24.625u 0 \{24.625u+xtrf\} 0 25.625u 0 \{25.625u+xtrf\} 0 26.625u 0 \{26.625u+xtrf\} xvdda 27.625u xvdda \{27.625u+xtrf\} 0 \{30.2u\} 0 \{30.2u+xtrf\} xvdda)"
format="@name @pinlist @value"
}
C {devices/vsource.sym} -850 -590 0 1 {name=Vstep10 value="pwl (0 xvdda 0.75u xvdda \{0.75u+xtrf\} 0 1.625u 0 \{1.625u+xtrf\} xvdda 4.625u xvdda \{4.625u+xtrf\} 0 9.625u 0 \{9.625u+xtrf\} 0 10.625u 0 \{10.625u+xtrf\} 0 18.625u 0 \{18.625u+xtrf\} 0 19.625u 0 \{19.625u+xtrf\} 0 20.625u 0 \{20.625u+xtrf\} 0 21.625u 0 \{21.625u+xtrf\} xvdda 22.625u xvdda \{22.625u+xtrf\} 0 23.625u 0 \{23.625u+xtrf\} 0 24.625u 0 \{24.625u+xtrf\} xvdda 25.625u xvdda \{25.625u+xtrf\} 0 26.625u 0 \{26.625u+xtrf\} 0 27.625u 0 \{27.625u+xtrf\} 0 \{30.2u\} 0 \{30.2u+xtrf\} xvdda)"
format="@name @pinlist @value"
}
C {devices/vsource.sym} -960 -590 0 1 {name=Vstep3 value="pwl (0 xvdda 0.75u xvdda \{0.75u+xtrf\} 0 1.625u 0 \{1.625u+xtrf\} xvdda 4.625u xvdda \{4.625u+xtrf\} 0 9.625u 0 \{9.625u+xtrf\} 0 10.625u 0 \{10.625u+xtrf\} 0 18.625u 0 \{18.625u+xtrf\} 0 19.625u 0 \{19.625u+xtrf\} 0 20.625u 0 \{20.625u+xtrf\} 0 21.625u 0 \{21.625u+xtrf\} xvdda 22.625u xvdda \{22.625u+xtrf\} 0 23.625u 0 \{23.625u+xtrf\} 0 24.625u 0 \{24.625u+xtrf\} xvdda 25.625u xvdda \{25.625u+xtrf\} 0 26.625u 0 \{26.625u+xtrf\} 0 27.625u 0 \{27.625u+xtrf\} 0 30.1u 0 \{30.1u+xtrf\} xvdda 30.2u xvdda \{30.2u+xtrf\} 0 \{30.625u\} 0 \{30.625u+xtrf\} xvdda \{31.625u\} xvdda \{31.625u+xtrf\} xvdda \{32.625u\} xvdda \{32.625u+xtrf\} xvdda 33.625u xvdda \{33.625u+xtrf\} 0 46.625u 0  \{46.625u+xtrf\} xvdda 47.625u xvdda \{47.625u+xtrf\} 0 48.625u 0 \{48.625u+xtrf\} xvdda 49.625u xvdda \{49.625u+xtrf\} xvdda 50.625u xvdda \{50.625u+xtrf\} 0 51.625u 0 \{51.625u+xtrf\} 0 52.625u 0 \{52.625u+xtrf\} 0 54.625u 0 \{54.625u+xtrf\} 0 55.625u 0 \{55.625u+xtrf\} xvdda 56.625u xvdda \{56.625u+xtrf\} 0 57.625u 0 59.2u 0 \{59.2u+xtrf\} xvdda)"
format="@name @pinlist @value"
}
