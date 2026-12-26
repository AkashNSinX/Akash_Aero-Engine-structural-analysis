# Strength of materials

Strength of materials relates loads, internal forces, stresses, strains and deformation.

## Internal resultants
A cut through a component can expose axial force `N`, shear forces `V`, bending moments `M` and torque `T`. These resultants are used to build simple analytical estimates and to check FEA load paths.

## Normal stress
For a prismatic bar under concentric axial force:

\[
\sigma=\frac{N}{A}
\]

This assumes a suitable uniform stress distribution away from load introduction regions.

## Direct shear
An average shear estimate is:

\[
\tau_{avg}=\frac{V}{A}
\]

Actual shear stress distribution depends on cross-section geometry and loading.

## Bending
For elementary beam theory:

\[
\sigma_x=\frac{My}{I}
\]

where `M` is bending moment, `y` is distance from the neutral axis and `I` is second moment of area. Sign depends on the adopted convention.

## Torsion
For a circular shaft in elastic Saint-Venant torsion:

\[
\tau(r)=\frac{Tr}{J}
\]

For a solid circular shaft, `J = πd⁴/32`; for a hollow circular shaft, `J = π(do⁴-di⁴)/32`.

These beam and shaft equations are sanity checks. They do not capture all 3D effects near holes, fillets, joints, contact zones or complex load introductions.
