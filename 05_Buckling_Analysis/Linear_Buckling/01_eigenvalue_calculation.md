# Eigenvalue Buckling Calculation and Interpretation

For a reference load \(P_{ref}\), a positive eigenvalue \(\lambda_i\) gives:

\[
P_{cr,i}=\lambda_iP_{ref}
\]

Example (illustrative):
- reference compressive load = 10 kN;
- first relevant positive load multiplier = 4.2.

\[
P_{cr,1}=4.2(10)=42\;kN
\]

This is an idealized eigenvalue estimate. It is not a measured failure load and should not be reported as nonlinear collapse capacity.

## Interpretation checklist
- Confirm the static pre-stress solution converged.
- Confirm the correct load pattern is linked.
- Check the eigenvalue sign and solver convention.
- Inspect multiple modes.
- Exclude rigid-body or unconstrained modes.
- Check whether the mode is global or local.
- Compare with hand calculations where assumptions are comparable.
