# 4-bit Counter in Verilog

![Waveform](waveform.png)

A 4-bit counter with asynchronous reset. It increases by 1 on every rising clock edge and wraps from 15 back to 0.

## How it works
- On reset, count goes to 0
- On every rising clock edge, count = count + 1
- A 4-bit value holds 0 to 15, so after 15 it wraps to 0

## Files
- counter4.v : design
- tb.v : testbench with clock and reset
- waveform.png : simulation output

## Tools
Verilog, EDA Playground (Icarus Verilog)

## What I learned
Wrote my first sequential circuit using a clocked always block, non-blocking assignments and an asynchronous reset.
