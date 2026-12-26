# ANSYS Mechanical — Geometric Nonlinearity Workflow

## Objective
Determine whether changing geometry affects the structural response.

## Workflow
1. Establish the physical load path and expected deformation mode.
2. Complete a linear baseline if it is useful for comparison.
3. Create a Static Structural analysis and assign suitable material properties.
4. Apply realistic supports and loads.
5. Under Analysis Settings, enable Large Deflection when required by the physics.
6. Use suitable automatic time stepping and substep controls.
7. Solve and review the deformed shape at intermediate and final load levels.
8. Compare reaction force and displacement with the baseline.
9. Repeat with smaller load increments and a refined mesh where needed.

## Interpretation
Discuss:
- maximum displacement and its location;
- deformation shape and rotation;
- change in reaction force or stiffness;
- stress redistribution;
- whether the nonlinear response is expected physically.

Large Deflection does not automatically activate plasticity or contact nonlinearity. Define each effect separately when needed.

## Screenshot placement
Create `Results/Screenshots/`:
- `17_large_deflection_setting.png` — Analysis Settings showing Large Deflection.
- `18_deformed_shape.png` — deformed shape and scale factor.
- `19_load_displacement_response.png` — force–displacement curve.
- `20_nonlinear_vs_linear_comparison.png` — comparison only if both models are run consistently.
