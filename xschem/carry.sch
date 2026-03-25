v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -250 -260 -250 -240 {lab=Vdd}
N -210 -260 170 -260 {lab=Vdd}
N 170 -260 200 -260 {lab=Vdd}
N 200 -260 200 -210 {lab=Vdd}
N 170 -210 200 -210 {lab=Vdd}
N 170 -260 170 -240 {lab=Vdd}
N -70 -260 -70 -240 {lab=Vdd}
N -250 -210 -220 -210 {lab=Vdd}
N -220 -260 -220 -210 {lab=Vdd}
N -70 -210 -50 -210 {lab=Vdd}
N -50 -210 -40 -210 {lab=Vdd}
N -40 -260 -40 -210 {lab=Vdd}
N -250 -180 -250 -170 {lab=#net1}
N -210 -170 -70 -170 {lab=#net1}
N -70 -180 -70 -170 {lab=#net1}
N 170 -150 170 -110 {lab=#net2}
N -180 -140 -180 -110 {lab=#net1}
N -180 -50 -180 50 {lab=Co_bar}
N 170 -50 170 50 {lab=Co_bar}
N -140 0 170 0 {lab=Co_bar}
N -250 170 -250 180 {lab=#net3}
N -210 170 -70 170 {lab=#net3}
N -70 170 -70 180 {lab=#net3}
N 170 110 170 150 {lab=#net4}
N -250 240 -250 260 {lab=GND}
N -210 260 200 260 {lab=GND}
N 200 210 200 260 {lab=GND}
N 170 210 200 210 {lab=GND}
N -70 210 -40 210 {lab=GND}
N -40 210 -40 260 {lab=GND}
N -250 210 -220 210 {lab=GND}
N -220 210 -220 260 {lab=GND}
N 170 240 170 260 {lab=GND}
N -180 110 -180 140 {lab=#net3}
N -180 -170 -180 -140 {lab=#net1}
N 170 -180 170 -150 {lab=#net2}
N -180 140 -180 170 {lab=#net3}
N 170 150 170 180 {lab=#net4}
N 100 -80 130 -80 {lab=B}
N 100 -80 100 80 {lab=B}
N 100 80 130 80 {lab=B}
N 50 -210 130 -210 {lab=A}
N 50 -210 50 210 {lab=A}
N 50 210 130 210 {lab=A}
N -250 -80 -220 -80 {lab=Cin}
N -250 -80 -250 80 {lab=Cin}
N -250 80 -220 80 {lab=Cin}
N -360 -210 -290 -210 {lab=A}
N -360 -210 -360 210 {lab=A}
N -360 210 -290 210 {lab=A}
N -250 -260 -210 -260 {lab=Vdd}
N -250 -170 -210 -170 {lab=#net1}
N -180 0 -140 0 {lab=Co_bar}
N -250 170 -210 170 {lab=#net3}
N -250 260 -210 260 {lab=GND}
N -130 -210 -110 -210 {lab=B}
N -130 -210 -130 210 {lab=B}
N -130 210 -110 210 {lab=B}
N -130 -30 100 -30 {lab=B}
N -360 30 50 30 {lab=A}
N -400 -60 -360 -60 {lab=A}
N -280 -10 -250 -10 {lab=Cin}
N 0 260 0 290 {lab=GND}
N -10 -290 -10 -260 {lab=Vdd}
N 170 -0 220 0 {lab=Co_bar}
N -70 240 -70 260 {lab=GND}
N -180 -80 -160 -80 {lab=Vdd}
N -160 -260 -160 -80 {lab=Vdd}
N 170 -80 230 -80 {lab=Vdd}
N 230 -260 230 -80 {lab=Vdd}
N 200 -260 230 -260 {lab=Vdd}
N -180 80 -160 80 {lab=GND}
N -160 80 -160 260 {lab=GND}
N 170 80 230 80 {lab=GND}
N 230 80 230 260 {lab=GND}
N 200 260 230 260 {lab=GND}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -200 80 0 0 {name=M1
W=2
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -90 -210 0 0 {name=M2
W=4
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -200 -80 0 0 {name=M3
W=4
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -270 -210 0 0 {name=M4
W=4
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} 150 -210 0 0 {name=M5
W=4
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} 150 -80 0 0 {name=M6
W=4
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -90 210 0 0 {name=M7
W=2
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -270 210 0 0 {name=M8
W=2
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} 150 80 0 0 {name=M9
W=2
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} 150 210 0 0 {name=M10
W=2
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {ipin.sym} -400 -60 0 0 {name=p1 lab=A}
C {ipin.sym} -280 -10 0 0 {name=p2 lab=Cin}
C {ipin.sym} -130 -30 0 0 {name=p3 lab=B}
C {iopin.sym} -10 -290 3 0 {name=p4 lab=Vdd}
C {iopin.sym} 0 290 1 0 {name=p5 lab=GND}
C {opin.sym} 220 0 0 0 {name=p6 lab=Co_bar}
