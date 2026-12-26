# Frequency Response Function (FRF)

An FRF describes the steady-state relationship between harmonic input and response as a function of frequency.

## 1. Receptance

For force input and displacement output:

\[
H_{xF}(\Omega)=\frac{X(\Omega)}{F(\Omega)}
\]

Units are displacement per force, e.g. m/N.

## 2. Mobility and accelerance

Velocity-to-force FRF:

\[
H_{vF}(\Omega)=\frac{V(\Omega)}{F(\Omega)}
\]

Acceleration-to-force FRF:

\[
H_{aF}(\Omega)=\frac{A(\Omega)}{F(\Omega)}
\]

For harmonic motion:

\[
V=i\Omega X,\qquad A=-\Omega^2X
\]

## 3. Magnitude and phase

An FRF is commonly presented as:
- magnitude versus frequency;
- phase versus frequency;
- real and imaginary parts, where useful.

For experimental FRFs, coherence and measurement quality also matter. A numerical harmonic result is not automatically an experimental FRF.

## 4. Multi-input and multi-output systems

A structure may have several excitation locations and response locations. The FRF matrix relates each input to each output. The selected input direction and response location strongly affect which modes appear in a measured or calculated FRF.
