# ANSYS Workbench – Thermal-to-Structural workflow

## One-way sequential coupling
1. Create a Steady-State Thermal or Transient Thermal analysis.
2. Define materials, geometry, contacts, mesh and thermal boundary conditions.
3. Solve and review the temperature field.
4. Link the thermal Solution cell to a Static Structural or Transient Structural Setup cell as appropriate.
5. Open the structural model and verify the imported temperature load, mapping and reference temperature.
6. Define structural supports, contacts, preload and mechanical loads independently.
7. Solve and review total deformation, equivalent stress, principal stress and relevant strain measures.
8. Check that structural constraints reflect the real assembly.
9. Compare key values against a simplified analytical estimate and perform mesh sensitivity.

## Two-way / iterative coupling
Use only when structural deformation materially changes the thermal problem, such as contact conductance or geometry-dependent heat transfer. Select a supported coupled-field method for the installed ANSYS configuration and document the coupling strategy and convergence criteria.

## Interpretation
A high stress at a sharp corner, point constraint or idealized contact edge may be mesh-sensitive or singular. Investigate stress away from singular locations and use appropriate local modelling.
