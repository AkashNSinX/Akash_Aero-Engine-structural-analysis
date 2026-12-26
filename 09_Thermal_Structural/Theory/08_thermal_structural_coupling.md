# Thermal-to-structural coupling

## One-way coupling
1. Solve a steady-state or transient thermal model.
2. Transfer the temperature field to a structural model.
3. Apply mechanical supports, contacts and external loads.
4. Solve for displacement, strain and stress.

This is appropriate when deformation and stress do not significantly change the thermal field or heat-transfer conditions.

## Iterative or two-way coupling
Thermal and structural fields may need repeated exchange when deformation changes contact conductance, gaps, flow passages or other thermal conditions. The exact coupled-field capability and workflow depend on the ANSYS products, licenses and solver setup.

## Important modelling distinctions
- A temperature field is not a mechanical boundary condition.
- Structural supports should represent actual physical restraint, not be added merely to suppress rigid-body motion without justification.
- Transfer mapping/interpolation can introduce errors; check source and target mesh coverage.
- For transient thermal loading, ensure the structural time points correspond to the intended thermal time points.
- Include assembly/preload effects if they materially affect contact or stress.
