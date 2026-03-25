v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 0 -140 -0 -90 {lab=Vdd}
N 0 -30 0 30 {lab=Vout}
N 0 90 -0 130 {lab=xxx}
N 0 0 90 -0 {lab=Vout}
N -60 -60 -40 -60 {lab=Vin}
N -60 -60 -60 60 {lab=Vin}
N -60 60 -40 60 {lab=Vin}
N -90 -0 -60 0 {lab=Vin}
N -0 -60 30 -60 {lab=Vdd}
N 30 -110 30 -60 {lab=Vdd}
N 0 -110 30 -110 {lab=Vdd}
N -0 60 20 60 {lab=xxx}
N 20 60 30 60 {lab=xxx}
N 30 60 30 110 {lab=xxx}
N 0 110 30 110 {lab=xxx}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -20 60 0 0 {name=M1
W=1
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
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8_nf.sym} -20 -60 0 0 {name=M2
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
model=pfet_01v8
spiceprefix=X
}
C {ipin.sym} -90 0 0 0 {name=p1 lab=Vin}
C {iopin.sym} 0 -140 3 0 {name=p2 lab=Vdd}
C {iopin.sym} 0 130 1 0 {name=p3 lab=Vss}
C {opin.sym} 90 0 0 0 {name=p4 lab=Vout
}
