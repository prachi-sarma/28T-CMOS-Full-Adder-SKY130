# 28T CMOS Full Adder Design using SKY130

## 📌 Overview
This project implements a **28-transistor (28T) CMOS full adder** at the transistor level using the **SKY130 PDK** and open-source EDA tools (xschem + ngspice).

The design focuses on:
- Full voltage swing operation
- Robust CMOS logic implementation
- Delay and power characterization

---

## ⚙️ Tools Used
- xschem (schematic design)
- ngspice (simulation)
- SKY130 PDK

---

## 🧠 Design Description

### Logic Implemented:
- **Sum** = A ⊕ B ⊕ Cin
- **Carry** = AB + BCin + ACin

### Architecture:
- Static CMOS logic
- Separate modules:
  - Sum circuit
  - Carry circuit
  - inverters
    
![inverter](Images/inv.png)

![Carry](Images/cout.png)

![Sum](Images/sum.png)

---

## 🧪 Simulation Setup

- Supply Voltage: 1.8V
- Transient Analysis: 
***.tran 0.05u 100u***
- Input Stimuli:
- A, B, Cin driven using pulse sources
- All input combinations covered

![Testbench](Images/testbench.png)

![Output](Images/plot1.png)
---

## ⏱️ Delay Measurement

Propagation delay measured using:
- 50% VDD threshold (0.9V)
- Cin as critical input
- Calculated tphl and tplh for both Co and Sum
![Delay](Images/propdelay.png)
---

## ⚡ Power Measurement

Average power calculated using:
***P = VDD × (∫ I dt) / T***
Measured using ngspice integration of supply current.

![Power](Images/power.png)

---

## 📊 Results

| Parameter | Value |
|----------|------|
| Propagation Delay (Sum) | ~ 0.968 ns |
| Propagation Delay (Carry) | ~ 0.785 ns |
| Average Power | ~ 39.5 nW |

Propagation delays are calculated wrt the Cin inputs
