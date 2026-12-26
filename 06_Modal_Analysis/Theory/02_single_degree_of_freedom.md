# Single-Degree-of-Freedom Vibration

A single-degree-of-freedom (SDOF) mass–spring system provides a useful first check for modal calculations.

## Equation of motion

For undamped free vibration:

\[
m\ddot{x}+kx=0
\]

Assume \(x=X\sin(\omega_n t)\). Substitution gives:

\[
\omega_n=\sqrt{\frac{k}{m}}
\]

Natural frequency in Hz:

\[
f_n=\frac{1}{2\pi}\sqrt{\frac{k}{m}}
\]

where \(k\) is stiffness in N/m and \(m\) is mass in kg.

## Example

For an illustrative system with \(k=20,000\;N/m\) and \(m=2\;kg\):

\[
f_n=\frac{1}{2\pi}\sqrt{\frac{20,000}{2}}\approx15.92\;Hz
\]

This is an ideal SDOF result, not an FEA result.

## Equivalent stiffness

For a uniform axial bar loaded along its length:

\[
k=\frac{EA}{L}
\]

For a cantilever beam with a point load at its free end, using Euler–Bernoulli small-deflection theory:

\[
k=\frac{3EI}{L^3}
\]

These expressions are only suitable for the stated idealizations. Real component stiffness may require a more complete model.
