v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -730 50 -730 80 {lab=GND}
N -570 120 -570 150 {lab=GND}
N -410 180 -410 210 {lab=GND}
N -590 -110 -590 -80 {lab=GND}
N -590 -170 450 -170 {lab=#net1}
N 450 -170 450 -50 {lab=#net1}
N 270 -170 270 -120 {lab=#net1}
N -190 -170 -190 -120 {lab=#net1}
N 10 -170 10 130 {lab=#net1}
N -190 120 -190 280 {lab=GND}
N -190 280 10 280 {lab=GND}
N 10 280 270 280 {lab=GND}
N 270 120 270 280 {lab=GND}
N 270 280 450 280 {lab=GND}
N 450 50 450 280 {lab=GND}
N -730 -50 -270 -50 {lab=A}
N -570 0 -570 60 {lab=B}
N -410 110 -410 120 {lab=Cin}
N -410 50 -270 50 {lab=Cin}
N -570 0 -270 0 {lab=B}
N 150 -60 190 -60 {lab=A}
N 150 -190 150 -60 {lab=A}
N -300 -190 150 -190 {lab=A}
N -300 -190 -300 -50 {lab=A}
N -110 0 50 0 {lab=#net2}
N 50 0 50 60 {lab=#net2}
N 50 60 190 60 {lab=#net2}
N 120 -20 190 -20 {lab=B}
N 120 -210 120 -20 {lab=B}
N -340 -210 120 -210 {lab=B}
N -340 -210 -340 -0 {lab=B}
N 100 20 190 20 {lab=Cin}
N 100 20 100 130 {lab=Cin}
N 10 280 10 320 {lab=GND}
N 10 260 10 280 {lab=GND}
N 10 130 10 160 {lab=#net1}
N 100 130 100 140 {lab=Cin}
N -320 140 100 140 {lab=Cin}
N -320 50 -320 140 {lab=Cin}
N 350 -0 390 -0 {lab=#net3}
N -80 0 -80 210 {lab=#net2}
N -80 210 -50 210 {lab=#net2}
N -730 -50 -730 -10 {lab=A}
N -410 50 -410 110 {lab=Cin}
N 560 0 560 30 {lab=Sum}
N 120 210 120 240 {lab=Co}
N 120 300 120 330 {lab=GND}
N 560 90 560 120 {lab=GND}
C {sum.sym} 270 0 0 0 {name=x1}
C {carry.sym} -190 0 0 0 {name=x2}
C {inv.sym} 30 210 0 0 {name=x3}
C {inv.sym} 470 0 0 0 {name=x4}
C {vsource.sym} -590 -140 0 0 {name=Vdd value=1.8 savecurrent=false}
C {vsource.sym} -730 20 0 0 {name=VA value="PULSE(1.8 0 0 0.01u 0.01u 50u 100u)" savecurrent=false}
C {vsource.sym} -570 90 0 0 {name=VB value="PULSE(1.8 0 0 0.01u 0.01u 25u 50u)" savecurrent=false}
C {vsource.sym} -410 150 0 0 {name=VCin value="PULSE(1.8 0 0 0.01u 0.01u 12.5u 25u)" savecurrent=false}
C {gnd.sym} -590 -80 0 0 {name=l1 lab=GND}
C {gnd.sym} -730 80 0 0 {name=l2 lab=GND}
C {gnd.sym} -570 150 0 0 {name=l3 lab=GND}
C {gnd.sym} -410 210 0 0 {name=l4 lab=GND}
C {gnd.sym} 10 320 0 0 {name=l5 lab=GND}
C {code_shown.sym} -480 -380 0 0 {name=Analysis only_toplevel=false value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.tran 0.05u 100u
.save all
.end"}
C {lab_pin.sym} 120 210 2 0 {name=p1 sig_type=std_logic lab=Co}
C {lab_pin.sym} 560 0 2 0 {name=p2 sig_type=std_logic lab=Sum}
C {capa.sym} 120 270 0 0 {name=C1
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 560 60 0 0 {name=C2
m=1
value=1f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 120 330 0 0 {name=l6 lab=GND}
C {gnd.sym} 560 120 0 0 {name=l7 lab=GND}
C {lab_pin.sym} -730 -50 0 0 {name=p3 sig_type=std_logic lab=A}
C {lab_pin.sym} -570 0 0 0 {name=p4 sig_type=std_logic lab=B}
C {lab_pin.sym} -410 50 0 0 {name=p5 sig_type=std_logic lab=Cin}
