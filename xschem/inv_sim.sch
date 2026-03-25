v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 110 50 110 80 {lab=GND}
N -120 90 -120 120 {lab=GND}
N -120 0 -120 30 {lab=Vin}
N -120 -0 -70 0 {lab=Vin}
N -190 -90 -10 -90 {lab=Vdd}
N -190 -90 -190 -60 {lab=Vdd}
N -190 -0 -190 30 {lab=GND}
N -10 -90 110 -90 {lab=Vdd}
N 110 -90 110 -50 {lab=Vdd}
N -70 -0 50 0 {lab=Vin}
C {inv.sym} 130 0 0 0 {name=x1}
C {vsource.sym} -120 60 0 0 {name=Vin value="PULSE(0 1.8 0 0.05n 0.05n 10n 20n)" savecurrent=0}
C {vsource.sym} -190 -30 0 0 {name=Vdd value=1.8 savecurrent=false}
C {gnd.sym} -190 30 0 0 {name=l1 lab=GND}
C {gnd.sym} -120 120 0 0 {name=l2 lab=GND}
C {gnd.sym} 110 80 0 0 {name=l3 lab=GND}
C {lab_pin.sym} 220 0 2 0 {name=p1 sig_type=std_logic lab=Vout
}
C {lab_pin.sym} -120 0 0 0 {name=p2 sig_type=std_logic lab=Vin
}
C {lab_pin.sym} -190 -90 0 0 {name=p3 sig_type=std_logic lab=Vdd
}
C {code_shown.sym} -240 -220 0 0 {name=Analysis only_toplevel=false value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.dc Vin 0 1.8 1m
.tran 0.05n 100n
.save all
.end"}
