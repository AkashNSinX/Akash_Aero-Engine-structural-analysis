# Beam bending and torsion

Elementary beam theory provides useful independent estimates for components that can reasonably be idealized as beams.

## Bending stress
\[
\sigma_x=\frac{My}{I}
\]

The maximum magnitude for a symmetric section occurs at the farthest fibre from the neutral axis.

## Elastic bending deflection
For a simply supported beam with a central point load `P`, span `L` and constant `EI`:

\[
\delta_{max}=\frac{PL^3}{48EI}
\]

For a cantilever beam with an end point load:

\[
\delta_{tip}=\frac{PL^3}{3EI}
\]

## Circular shaft torsion
\[
\tau_{max}=\frac{Tc}{J},\qquad \theta=\frac{TL}{JG}
\]

These formulas assume idealized supports, loading and linear elastic behaviour. For a complex 3D component, compare only a representative region and ensure the analytical and FEA models use compatible assumptions.
