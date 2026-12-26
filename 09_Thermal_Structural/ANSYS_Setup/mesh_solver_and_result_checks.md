# Mesh, solver and result checks

## Mesh
- Refine across thin walls and through thickness where gradients exist.
- Refine around holes, fillets, interfaces and heat-source boundaries.
- Check element quality and contact/interface mesh compatibility.
- Compare results at multiple mesh densities.

## Solver
- Review warnings and convergence information.
- For transient cases, review time-step cutbacks and time integration.
- Confirm the solution is not dominated by unrealistic constraints or poorly defined contacts.

## Results
- Report temperature range and critical locations.
- Plot temperature and heat-flux histories for transient cases.
- Report deformation and stress with units and reference temperature.
- Explain local stress concentrations and any excluded singular peaks.
- Include a mesh/time-step sensitivity table.
