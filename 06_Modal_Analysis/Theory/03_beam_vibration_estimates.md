# Simple Beam Vibration Estimates

Analytical beam solutions provide useful order-of-magnitude checks for FEA.

## Uniform Euler–Bernoulli beam

For a uniform slender beam:

\[
EI\frac{\partial^4 y}{\partial x^4}+\rho A\frac{\partial^2 y}{\partial t^2}=0
\]

where \(E\) is Young's modulus, \(I\) is second moment of area, \(\rho\) is density and \(A\) is cross-sectional area.

A common frequency form is:

\[
\omega_n=\beta_n^2\sqrt{\frac{EI}{\rho A L^4}}
\]

or:

\[
f_n=\frac{\beta_n^2}{2\pi L^2}\sqrt{\frac{EI}{\rho A}}
\]

The dimensionless values \(\beta_n\) depend on end conditions.

## Common ideal boundary conditions

- Simply supported–simply supported: \(\beta_n=n\pi\).
- Cantilever: first few \(\beta_n\) values are approximately 1.875, 4.694, 7.855.
- Fixed–fixed: first few \(\beta_n\) values are approximately 4.730, 7.853, 10.996.

Use the appropriate boundary-condition roots. These beam equations assume slender beam behaviour, uniform properties and ideal supports. They are not exact for thick, tapered, curved or complex components.
