# Harmonic response and damping

For a single-degree-of-freedom system under harmonic force:

\[
m\ddot{x}+c\dot{x}+kx=F_0\sin(\omega t)
\]

Natural frequency:

\[
\omega_n=\sqrt{\frac{k}{m}}
\]

Damping ratio:

\[
\zeta=\frac{c}{2\sqrt{km}}
\]

Frequency ratio `r = ω/ωn`. The steady-state displacement amplitude relative to static deflection `F0/k` is:

\[
\frac{X}{F_0/k}=\frac{1}{\sqrt{(1-r^2)^2+(2\zeta r)^2}}
\]

This SDOF relation explains resonance behaviour but is not a substitute for a multi-mode finite-element harmonic response calculation.
