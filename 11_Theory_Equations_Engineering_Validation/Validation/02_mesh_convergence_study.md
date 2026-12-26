# Mesh convergence study

A mesh study checks whether selected quantities change materially as the mesh is refined.

## Procedure
1. Keep geometry, materials, loads, supports and solver settings fixed.
2. Create at least three systematically refined meshes where practical.
3. Track engineering quantities: displacement, reaction force, section stress or a defined probe.
4. Compare the same physical location/region and same averaging method.
5. Plot quantity versus element size or element count.
6. Explain non-monotonic behaviour and stress singularities.

Percentage change between successive meshes:

\[
\%\Delta Q=100\frac{Q_{fine}-Q_{coarse}}{Q_{coarse}}
\]

Do not use a singular point stress as the only convergence metric. Prefer physically meaningful quantities and document local mesh refinement.
