# Damping and Forced Response — Modal Context

## 1. Damping

Damping dissipates vibration energy. Modal analysis is often performed as an undamped eigenvalue extraction, so damping is not necessarily represented in the natural-frequency result.

For an SDOF system:

\[
m\ddot{x}+c\dot{x}+kx=F_0\sin(\Omega t)
\]

The undamped natural circular frequency is:

\[
\omega_n=\sqrt{k/m}
\]

The damping ratio is:

\[
\zeta=\frac{c}{2\sqrt{km}}
\]

For an underdamped SDOF system, the damped natural frequency is:

\[
\omega_d=\omega_n\sqrt{1-\zeta^2}
\]

## 2. Forced response

A natural frequency near an excitation frequency can produce a large response, depending on damping, forcing, mode shape and boundary conditions. Modal analysis identifies frequencies and shapes; harmonic response or another suitable forced-response method is needed to calculate response amplitudes.

## 3. Practical warning

Do not claim resonance solely because two frequencies are numerically close. Identify the excitation source, frequency range, direction, modal participation and damping. Consider uncertainty and operating variation.
