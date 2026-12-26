# Damping Models

Damping represents energy dissipation. It affects resonance amplitude and phase, and can influence the response over the full frequency range.

## 1. Viscous damping

For an SDOF system:

\[
F_d=c\dot{x}
\]

Damping ratio:

\[
\zeta=\frac{c}{2\sqrt{km}}
\]

Critical damping coefficient:

\[
c_c=2\sqrt{km}
\]

## 2. Modal damping

In modal superposition, damping may be specified as a modal damping ratio for each mode or by another supported damping model. The chosen values should be justified by test data, standards, validated experience or a clearly stated assumption.

## 3. Rayleigh damping

A common proportional damping model is:

\[
[C]=\alpha[M]+\beta[K]
\]

For a mode with circular frequency \(\omega\), the corresponding damping ratio is:

\[
\zeta(\omega)=\frac{\alpha}{2\omega}+\frac{\beta\omega}{2}
\]

Here \(\alpha\) has units of inverse seconds and \(\beta\) has units of seconds when SI units are used.

Two target damping ratios at two frequencies can be used to solve for \(\alpha\) and \(\beta\). Be cautious: the resulting damping varies with frequency and may be inappropriate outside the calibration range.

## 4. Practical guidance

- Do not assume zero damping for a realistic forced-response prediction unless that is a deliberate conservative idealization.
- Do not choose damping merely to suppress an inconvenient resonance peak.
- Document the source and frequency range of damping data.
- Perform a sensitivity study if damping is uncertain.
