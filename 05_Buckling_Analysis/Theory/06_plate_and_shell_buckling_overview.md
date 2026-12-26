# Plate and Shell Buckling — Overview

Thin panels and shells can buckle locally. Their behaviour depends on boundary support, aspect ratio, thickness, curvature, loading direction and imperfections.

## Classical flat-plate compression relation

For an ideal isotropic flat plate under uniform uniaxial compression, a commonly used elastic critical stress form is:

\[
\sigma_{cr}=\frac{k\pi^2E}{12(1-\nu^2)}\left(\frac{t}{b}\right)^2
\]

where:
- \(k\) is the buckling coefficient determined by edge support, aspect ratio and loading;
- \(E\) is Young's modulus;
- \(\nu\) is Poisson's ratio;
- \(t\) is plate thickness;
- \(b\) is the relevant plate width.

The coefficient \(k\) must be selected for the actual support and loading case. Do not use a single coefficient for every panel.

## Important limitations

The equation is an ideal classical plate result. It does not automatically include:
- initial panel waviness;
- cut-outs, stiffeners or local geometric details;
- plasticity and residual stress;
- nonuniform loads;
- boundary flexibility;
- postbuckling collapse.

For complex panels and shells, use an appropriate shell/solid FEA model, check mesh adequacy and consider nonlinear imperfection-sensitive analysis.
