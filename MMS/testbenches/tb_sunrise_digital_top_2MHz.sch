v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -700 -280 100 120 {flags=graph
y1=0
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2.5e-05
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
color=10
node=spi_clk
hcursor1_y=1.7967593}
B 2 -700 140 100 540 {flags=graph,unlocked
y1=0
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-2.5e-06
x2=2.25e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node=spi_cs
color=10
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
rawfile=$netlist_dir/tb_TX_driver3_tran_LRC.raw
autoload=1
hilight_wave=0}
B 2 -1520 -280 -720 120 {flags=graph,unlocked
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2.5e-05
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
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2.5e-05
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
color=10
node=spi_mosi}
B 2 -700 980 100 1380 {flags=graph,unlocked
y1=0
y2=1.5
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2.5e-05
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
B 2 -1520 980 -720 1380 {flags=graph,unlocked
y1=0
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-2.5e-06
x2=2.25e-05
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
node="cdac_sel_5
cdac_sel_4
cdac_sel_3
cdac_sel_2
cdac_sel_1
cdac_sel_0"}
B 2 -1520 140 -720 540 {flags=graph,unlocked
y1=-0.00065373606
y2=2.1970166
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1.25e-05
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
color="4 7"
node="ro_out
ro_out_buf"}
B 2 -1520 560 -720 960 {flags=graph,unlocked
y1=0
y2=0.01
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2.5e-05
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
color="4 7 21 12"
node="*ro_en
*clk_int_en
porb
*spi_cs"}
B 2 -3200 440 -1560 1400 {}
B 2 -1540 -400 120 1400 {}
B 2 -3200 -400 -1560 420 {}
B 2 -3200 -780 120 -420 {}
T {REG0 } -1140 -710 0 0 0.4 0.4 {}
T {REG1} -1030 -710 0 0 0.4 0.4 {}
T {I2C/SPI } -2810 -230 0 0 0.8 0.8 {}
T {RING OSC} -2370 820 0 0 0.8 0.8 {}
T {RESULTS} -780 -370 0 0 0.8 0.8 {}
T {STIMULUS} -2170 -760 0 0 0.8 0.8 {}
T {I2C/SPI } -2810 -230 0 0 0.8 0.8 {}
T {REG0/1} -1270 -720 0 0 0.4 0.4 {}
N -590 -540 -590 -500 {lab=GND}
N -590 -640 -590 -600 {
lab=vssa}
N -500 -540 -500 -500 {
lab=vssa}
N -500 -640 -500 -600 {
lab=vdda}
N -850 -640 -850 -600 {
lab=clk}
N -850 -540 -850 -500 {
lab=vssa}
N -2940 200 -2900 200 {
lab=porb}
N -2940 160 -2900 160 {
lab=vssa}
N -2940 180 -2900 180 {
lab=vssa}
N -2940 -100 -2900 -100 {
lab=spi_mosi}
N -2940 -60 -2900 -60 {
lab=spi_cs}
N -2940 -40 -2900 -40 {
lab=vssa}
N -2940 -20 -2900 -20 {
lab=vssa}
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
N -2940 220 -2900 220 {
lab=clk}
N -2940 -80 -2900 -80 {
lab=spi_clk}
N -3120 100 -2900 100 {lab=vdda}
N -3120 80 -2900 80 {lab=vdda}
N -3120 60 -2900 60 {lab=vssa}
N -3120 20 -2900 20 {lab=vdda}
N -3120 140 -2900 140 {lab=vssa}
N -3120 40 -2900 40 {lab=vdda}
N -1370 -560 -1370 -520 {
lab=vssa}
N -1370 -660 -1370 -620 {
lab=spi_cs}
N -1110 -540 -1110 -500 {
lab=vssa}
N -1110 -640 -1110 -600 {
lab=spi_mosixx}
N -710 -640 -710 -600 {
lab=spi_clk}
N -710 -540 -710 -500 {
lab=vssa}
N -990 -530 -990 -490 {
lab=vssa}
N -990 -630 -990 -590 {
lab=spi_mosix}
N -2800 -630 -2780 -630 {lab=vssa}
N -2800 -650 -2780 -650 {lab=vdda}
N -2480 -650 -2440 -650 {lab=bin_out_9}
N -2480 -630 -2440 -630 {lab=bin_out_8}
N -2480 -610 -2440 -610 {lab=bin_out_7}
N -2480 -590 -2440 -590 {lab=bin_out_6}
N -2480 -570 -2440 -570 {lab=cdac_sel_5}
N -2480 -550 -2440 -550 {lab=cdac_sel_4}
N -2480 -530 -2440 -530 {lab=cdac_sel_3}
N -2480 -510 -2440 -510 {lab=cdac_sel_2}
N -2480 -490 -2440 -490 {lab=cdac_sel_1}
N -2480 -470 -2440 -470 {lab=cdac_sel_0}
N -1820 -540 -1820 -500 {
lab=vssa}
N -1820 -640 -1820 -600 {
lab=clk_int_en}
N -1980 -540 -1980 -500 {
lab=vssa}
N -1980 -640 -1980 -600 {
lab=clk_ext}
N -2500 1080 -2500 1160 {lab=ro_en}
N -2500 1220 -2500 1260 {lab=vssa}
N -1860 1220 -1860 1260 {lab=vssa}
N -1860 1060 -1860 1160 {lab=ro_out_buf}
N -2500 1080 -2440 1080 {lab=ro_en}
N -2060 1260 -1860 1260 {lab=vssa}
N -2560 1060 -2440 1060 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2280 940 -2280 980 {
lab=vdda}
N -2140 1080 -2060 1080 {lab=ro_out}
N -2060 1080 -2060 1140 {lab=ro_out}
N -2060 1200 -2060 1260 {lab=vssa}
N -2280 1260 -2060 1260 {lab=vssa}
N -2140 1060 -1860 1060 {lab=ro_out_buf}
N -2280 1120 -2280 1260 {lab=vssa}
N -2500 1260 -2280 1260 {lab=vssa}
N -2480 1020 -2440 1020 {
lab=clk_ext}
N -2480 1040 -2440 1040 {
lab=clk_int_en}
N -2180 -540 -2180 -500 {
lab=vssa}
N -2180 -640 -2180 -600 {
lab=porb}
N -2560 560 -2560 1060 {lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0}
N -2680 560 -2680 1060 {lab=cdac_sel_5,cdac_sel_4,cdac_sel_3,cdac_sel_2,cdac_sel_1,cdac_sel_0}
N -1240 -550 -1240 -510 {
lab=vssa}
N -1240 -650 -1240 -610 {
lab=spi_mosi}
N -1500 -560 -1500 -520 {
lab=vssa}
N -1500 -660 -1500 -620 {
lab=spi_csx}
N -1220 -840 -1220 -800 {
lab=vssa}
N -1220 -940 -1220 -900 {lab=#net1}
C {devices/lab_wire.sym} -590 -610 3 1 {name=p12 sig_type=std_logic lab=vssa

}
C {vsource.sym} -590 -570 0 0 {name=V1 value=0 savecurrent=false}
C {gnd.sym} -590 -500 0 0 {name=l7 lab=GND}
C {devices/lab_wire.sym} -500 -530 1 1 {name=p13 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -500 -610 3 1 {name=p14 sig_type=std_logic lab=vdda

}
C {vsource.sym} -500 -570 0 0 {name=Vvdda value="xvdda_lv" savecurrent=false}
C {devices/code.sym} -340 -600 0 0 {name=STIM_FILE only_toplevel=false value="** opencircuitdesign pdks install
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
.param xvdda = 1.8
.param xvdda_lv = 1.8
.csparam xvdda_lv_var = 'xvdda_lv'
.param xen = 1
.param xfreq = 10Meg 
.param xfreq_spi = 2Meg 
.param xstep_en = 1
.param xtrf = 100p
.param xtrst = 10p
.param xtsim = 50/xfreq_spi
*.param xtsim = 127n
.csparam xtsim_var = 'xtsim'
.param xtstep = 1n
.csparam xtstep_var = 'xtstep'


.param xT = \{1/xfreq\}
.param xtpw = \{(xT/2)-xtrf\}
.param dec_code_var = 36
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
  ++ v(amp_gain0) v(amp_gain1) v(amp_int_sel1) v(amp_int_sel0) v(amp_pdb) v(amp_int_bias) v(ro_en) v(porb)
*  .save all
.model auto_dac dac_bridge(out_low = 0 out_high = 1.5 t_rise = 10p t_fall = 10p)

  .control
  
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
  
  meas tran Tro230231 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=144 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=145
  meas tran Tro232233 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=146 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=147
  meas tran Tro234235 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=148 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=149
  meas tran Tro236237 TRIG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=150 TARG v(ro_out_buf) VAL=0.5*$&xvdda_lv_var FALL=151
  let Tro_postTrim = (Tro230231+Tro232233+Tro234235+Tro236237)/4
  let freq_ro_MHz_postTrim=(1/Tro_postTrim)*1e-6
  
  echo -- 
  echo  freq_MHz_preTrim = \\"$&freq_ro_MHz_preTrim\\"
  echo  trim_code = \\"$&xdec_code_var\\"
  echo  freq_MHz_preTrim = \\"$&freq_ro_MHz_postTrim\\"
  echo --   
  setplot
  *listing e
*quit 0

.endc


"}
C {devices/lab_wire.sym} -850 -610 3 1 {name=p16 sig_type=std_logic lab=clk

}
C {launcher.sym} -1420 -340 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/tb_sunrise_dig_tran.raw tran"
}
C {devices/lab_wire.sym} -850 -530 1 1 {name=p4 sig_type=std_logic lab=vssa

}
C {vsource.sym} -850 -570 0 1 {name=V3 value="pulse (0 'xvdda' 0 xtrf xtrf '(0.5/xfreq)-xtrf' '1/xfreq')" savecurrent=false
}
C {devices/vsource.sym} -1370 -590 0 1 {name=Vstep2 value="pwl (0 xvdda 1.25u xvdda \{1.25u+xtrf\} 0 9.5u 0 \{9.5u+xtrf\} xvdda 10.725u xvdda \{10.725u+xtrf\} 0 )"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1370 -550 1 1 {name=p67 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1370 -630 3 1 {name=p68 sig_type=std_logic lab=spi_cs

}
C {devices/vsource.sym} -1110 -570 0 1 {name=Vstep1 value="pwl (0 0 1.25u 0 \{1.25u+xtrf\} xvdda 1.75u xvdda \{1.75u+xtrf\} 0 6.25u 0 \{6.25u+xtrf\} xvdda 6.75u xvdda \{6.75u+xtrf\} 0 7.25u 0 \{7.25u+xtrf\} 0 7.75u 0 \{7.75u+xtrf\} xvdda 8.25u xvdda \{8.25u+xtrf\} 0 8.75u 0 \{8.75u+xtrf\} 0 9.25u 0 \{9.25u+xtrf\} 0)"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1110 -530 1 1 {name=p69 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1110 -610 3 1 {name=p70 sig_type=std_logic lab=spi_mosixx
}
C {devices/lab_wire.sym} -710 -610 3 1 {name=p5 sig_type=std_logic lab=spi_clk

}
C {devices/lab_wire.sym} -710 -530 1 1 {name=p6 sig_type=std_logic lab=vssa

}
C {vsource.sym} -710 -570 0 1 {name=V2 value="pulse (0 'xvdda' 0 xtrf xtrf '(0.5/xfreq_spi)-xtrf' '1/xfreq_spi')" savecurrent=false
}
C {devices/vsource.sym} -990 -560 0 1 {name=Vstep3 value="pwl (0 0 1.25u 0 \{1.25u+xtrf\} xvdda 1.75u xvdda \{1.75u+xtrf\} 0 4.75u 0 \{4.75u+xtrf\} xvdda 5.25u xvdda \{5.25u+xtrf\} xvdda 5.75u xvdda \{5.75u+xtrf\} xvdda 6.25u xvdda \{6.25u+xtrf\} 0 6.75u 0 \{6.75u+xtrf\} xvdda 7.25u xvdda \{7.25u+xtrf\} 0 7.75u 0 8.25u 0 \{8.25u+xtrf\} xvdda 8.75u xvdda \{8.75u+xtrf\} xvdda 9.25u xvdda \{9.25u+xtrf\} 0)"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -990 -520 1 1 {name=p71 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -990 -600 3 1 {name=p72 sig_type=std_logic lab=spi_mosix
}
C {noconn.sym} -1110 -640 1 0 {name=l1}
C {dec2bin_10b.sym} -2630 -560 0 0 {name=xidec2bin
xschematic=dec2bin_10b.sch
model=dec2bin_10b
dec_code = dec_code_var}
C {devices/lab_wire.sym} -2800 -630 0 0 {name=p22 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2800 -650 0 0 {name=p23 sig_type=std_logic lab=vdda

}
C {devices/lab_pin.sym} -2440 -650 2 0 {name=p24 sig_type=std_logic lab=bin_out_9}
C {devices/lab_pin.sym} -2440 -630 2 0 {name=p25 sig_type=std_logic lab=bin_out_8}
C {devices/lab_pin.sym} -2440 -610 2 0 {name=p26 sig_type=std_logic lab=bin_out_7}
C {devices/lab_pin.sym} -2440 -590 2 0 {name=p38 sig_type=std_logic lab=bin_out_6}
C {devices/lab_pin.sym} -2440 -570 2 0 {name=p73 sig_type=std_logic lab=cdac_sel_5}
C {devices/lab_pin.sym} -2440 -550 2 0 {name=p74 sig_type=std_logic lab=cdac_sel_4}
C {devices/lab_pin.sym} -2440 -530 2 0 {name=p75 sig_type=std_logic lab=cdac_sel_3}
C {devices/lab_pin.sym} -2440 -510 2 0 {name=p76 sig_type=std_logic lab=cdac_sel_2}
C {devices/lab_pin.sym} -2440 -490 2 0 {name=p77 sig_type=std_logic lab=cdac_sel_1}
C {devices/lab_pin.sym} -2440 -470 2 0 {name=p78 sig_type=std_logic lab=cdac_sel_0}
C {noconn.sym} -2440 -650 1 0 {name=l5}
C {noconn.sym} -2440 -630 1 0 {name=l6}
C {noconn.sym} -2440 -610 1 0 {name=l3}
C {noconn.sym} -2440 -590 1 0 {name=l8}
C {devices/lab_wire.sym} -1820 -520 1 1 {name=p83 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1820 -620 3 1 {name=p84 sig_type=std_logic lab=clk_int_en

}
C {vsource.sym} -1980 -570 0 0 {name=Vsquare value="PULSE(0 \{xvdda_lv*xclk_int_enb\} 0 xtrf xtrf \{\{0.5/xfreq\}-xtrf\}\{\{1/xfreq\}-xtrf\})"
format="@name @pinlist @value"

}
C {devices/lab_wire.sym} -1980 -520 1 1 {name=p86 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1980 -620 3 1 {name=p87 sig_type=std_logic lab=clk_ext

}
C {devices/vsource.sym} -2500 1190 0 0 {name=Vstep value="pwl (0 0 0.25u 0 \{0.25u+xtrf\} \{xro_en*xvdda_lv\})"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -2440 1260 0 1 {name=p2 sig_type=std_logic lab=vssa

}
C {capa.sym} -1860 1190 0 0 {name=C1
m=1
value=\{xCload_out\}
footprint=1206
device="ceramic capacitor"}
C {lab_wire.sym} -1940 1060 0 1 {name=p1 sig_type=std_logic lab=ro_out_buf}
C {lab_wire.sym} -2480 1080 0 1 {name=p3 sig_type=std_logic lab=ro_en}
C {capa.sym} -2060 1170 0 0 {name=C5
m=1
value=\{xCpar\}
footprint=1206
device="ceramic capacitor"}
C {devices/lab_wire.sym} -2280 960 3 1 {name=p19 sig_type=std_logic lab=vdda

}
C {lab_wire.sym} -2120 1080 0 1 {name=p20 sig_type=std_logic lab=ro_out}
C {devices/lab_wire.sym} -2480 1020 0 1 {name=p21 sig_type=std_logic lab=clk_ext

}
C {devices/lab_wire.sym} -2480 1040 0 1 {name=p79 sig_type=std_logic lab=clk_int_en

}
C {noconn.sym} -990 -630 1 0 {name=l2}
C {devices/vsource.sym} -1820 -570 0 0 {name=Vstep4 value="pwl (0 0 0.5u 0 \{0.5u+xtrf\} \{xvdda_lv*xclk_int_en\})"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -2180 -520 1 1 {name=p80 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2180 -620 3 1 {name=p81 sig_type=std_logic lab=porb

}
C {devices/vsource.sym} -2180 -570 0 0 {name=Vstep5 value="pwl (0 0 0.75u 0 \{0.75u+xtrf\} xvdda_lv)"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -2560 1050 3 1 {name=p82 sig_type=std_logic lab=osc_trim5,osc_trim4,osc_trim3,osc_trim2,osc_trim1,osc_trim0

}
C {devices/lab_wire.sym} -2680 1050 3 1 {name=p88 sig_type=std_logic lab=cdac_sel_5,cdac_sel_4,cdac_sel_3,cdac_sel_2,cdac_sel_1,cdac_sel_0

}
C {sunrise/sunrise_ro_core_wcdac_buf.sym} -2300 1180 0 0 {name=xro_core_wcdac_buf

xSCH:
schematic=sunrise_ro_core_wcdac_buf.sch
xschematic=sunrise_ro_core_wcdac_buf_g2.sch
xschematic=sunrise_ro_core_wcdac_buf_5l.sch

xRCX:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rcx_final.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rcx_final.spice)"

xCX:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_cx.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_cx.spice)"

xRX:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rx.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rx.spice)"

xFEX:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_fex.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_fex.spice)"

xRCX_npgr:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rcx_npgr.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rcx_npgr.spice)"

xRX_npgr:
xschematic=sunrise_ro_core_wcdac_buf_flat
xspice_sym_def="tcleval(.include /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rx_npgr.spice)"
xtclcommand="tcleval(textwindow /home/slice/xschem/tb_sunrise_ringosc/LAYOUT/sunrise_ro_core_wcdac_buf/PEX/sunrise_ro_core_wcdac_buf_flat_rx_npgr.spice)"
spice_ignore=true}
C {devices/lab_wire.sym} -3090 60 0 0 {name=p85 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 80 0 0 {name=p89 sig_type=std_logic lab=vdda

}
C {devices/lab_wire.sym} -3090 100 0 0 {name=p90 sig_type=std_logic lab=vdda

}
C {devices/lab_wire.sym} -2920 200 0 0 {name=p91 sig_type=std_logic lab=porb

}
C {devices/lab_wire.sym} -2920 160 0 0 {name=p92 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 180 0 0 {name=p93 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 140 0 0 {name=p94 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 -100 0 0 {name=p95 sig_type=std_logic lab=spi_mosi

}
C {devices/lab_wire.sym} -2920 -60 0 0 {name=p96 sig_type=std_logic lab=spi_cs

}
C {devices/lab_wire.sym} -2920 -40 0 0 {name=p97 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -2920 -20 0 0 {name=p98 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -3090 20 0 0 {name=p99 sig_type=std_logic lab=vdda

}
C {devices/lab_wire.sym} -3090 40 0 0 {name=p100 sig_type=std_logic lab=vdda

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
C {devices/lab_wire.sym} -2910 220 0 0 {name=p117 sig_type=std_logic lab=clk}
C {devices/lab_wire.sym} -2910 -80 0 0 {name=p118 sig_type=std_logic lab=spi_clk}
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
C {devices/lab_wire.sym} -1240 -540 1 1 {name=p7 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1240 -620 3 1 {name=p8 sig_type=std_logic lab=spi_mosi
}
C {noconn.sym} -1240 -650 1 0 {name=l4}
C {devices/vsource.sym} -1500 -590 0 1 {name=Vstep7 value="pwl (0 xvdda 1.25u xvdda \{1.25u+xtrf\} 0 9.5u 0 \{9.5u+xtrf\} xvdda)"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1500 -550 1 1 {name=p9 sig_type=std_logic lab=vssa

}
C {devices/lab_wire.sym} -1500 -630 3 1 {name=p10 sig_type=std_logic lab=spi_csx

}
C {devices/vsource.sym} -1220 -870 0 1 {name=Vstep8 value="pwl (0 0 1.25u 0 \{1.25u+xtrf\} xvdda 1.75u xvdda \{1.75u+xtrf\} 0 6.25u 0 \{6.25u+xtrf\} xvdda 6.75u xvdda \{6.75u+xtrf\} 0 7.25u 0 \{7.25u+xtrf\} 0 7.75u 0 \{7.75u+xtrf\} xvdda 8.25u xvdda \{8.25u+xtrf\} 0 8.75u 0 \{8.75u+xtrf\} 0 9.25u 0 \{9.25u+xtrf\} 0 10.75u 0 \{10.75u+xtrf\} xvdda 11.25u xvdda \{11.25u+xtrf\} 0 14.25u 0 \{14.25u+xtrf\} xvdda 14.75u xvdda \{14.75u+xtrf\} xvdda 15.25u xvdda \{15.25u+xtrf\} xvdda 15.75u xvdda \{15.75u+xtrf\} 0 16.25u 0 \{16.25u+xtrf\} xvdda 16.75u xvdda \{16.75u+xtrf\} 0 17.25u 0 \{17.25u+xtrf\} 0 17.75u 0 \{17.75u+xtrf\} xvdda 18.25u xvdda \{18.25u+xtrf\} xvdda 18.75u xvdda \{18.75u+xtrf\} 0)"
format="@name @pinlist @value"
}
C {devices/lab_wire.sym} -1220 -830 1 1 {name=p11 sig_type=std_logic lab=vssa

}
C {noconn.sym} -1220 -940 1 0 {name=l9}
C {devices/vsource.sym} -1240 -580 0 1 {name=Vstep6 value="pwl (0 0 1.25u 0 \{1.25u+xtrf\} xvdda 1.75u xvdda \{1.75u+xtrf\} 0 6.25u 0 \{6.25u+xtrf\} xvdda 6.75u xvdda \{6.75u+xtrf\} 0 7.25u 0 \{7.25u+xtrf\} 0 7.75u 0 \{7.75u+xtrf\} xvdda 8.25u xvdda \{8.25u+xtrf\} 0 8.75u 0 \{8.75u+xtrf\} 0 9.25u 0 \{9.25u+xtrf\} 0 10.75u 0 \{10.75u+xtrf\} xvdda 11.25u xvdda \{11.25u+xtrf\} 0 14.25u 0 \{14.25u+xtrf\} xvdda 14.75u xvdda \{14.75u+xtrf\} xvdda 15.25u xvdda \{15.25u+xtrf\} xvdda 15.75u xvdda \{15.75u+xtrf\} 0 16.25u 0 \{16.25u+xtrf\} 0 16.75u 0 \{16.75u+xtrf\} 0 17.25u 0 \{17.25u+xtrf\} 0 17.75u 0 \{17.75u+xtrf\} 0 18.25u 0 \{18.25u+xtrf\} xvdda 18.75u xvdda \{18.75u+xtrf\} 0)"
format="@name @pinlist @value"
}
