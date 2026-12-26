# 07 — Harmonic Response Analysis

This section explains how structures respond to sinusoidal excitation over a frequency range. It connects modal analysis (natural frequencies and mode shapes) with forced-vibration response (amplitude and phase).

## Project workflow
1. Understand the equation of motion for a harmonically forced structure.
2. Calculate an SDOF frequency response independently.
3. Understand resonance, damping, phase and frequency response functions.
4. Set up a harmonic response analysis in ANSYS Mechanical.
5. Review displacement, velocity, acceleration, stress and phase as appropriate.
6. Compare direct and modal-superposition methods where suitable.
7. Check frequency resolution, damping assumptions, mesh and boundary sensitivity.

## Contents
- `Theory/`: governing equations, SDOF response, resonance, damping, FRF and solution methods.
- `ANSYS_Setup/`: direct and modal-superposition workflows, setup checks and screenshot guide.
- `MATLAB/`: descriptive-name scripts for SDOF response, damping, FRF and frequency sweeps.
- `Results/`: report and CSV templates plus screenshot folder.

## Important distinction
Modal analysis finds natural frequencies and mode shapes. Harmonic response calculates steady-state response to a specified sinusoidal excitation. A natural frequency near an excitation frequency is a reason to investigate, but response amplitude depends on forcing, damping, mode shape, supports and model fidelity.

All example values are illustrative. Replace them with traceable material data and your own ANSYS results. Do not represent the MATLAB demonstration data as simulation results.
