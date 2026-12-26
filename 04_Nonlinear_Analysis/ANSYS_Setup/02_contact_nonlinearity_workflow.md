# ANSYS Mechanical — Contact Nonlinearity Workflow

## Objective
Model an interface where surfaces may open, close or slide.

## Setup
1. Create a Static Structural system and import the assembly.
2. Confirm that the parts have the intended relative positions and initial clearances.
3. Review automatically generated contact regions. Do not accept them without inspection.
4. Confirm contact and target faces, normals, pinball/search settings and formulation.
5. Select Bonded, No Separation, Frictionless, Frictional or Rough based on the physical interface.
6. For frictional contact, enter a justified coefficient and document its source.
7. Apply supports and loads without over-constraining the assembly.
8. Use suitable load stepping. Contact status may change during loading.
9. Solve and inspect contact status, pressure, gap/penetration and sliding.
10. Check force balance and repeat with mesh refinement or smaller increments.

## What to inspect
- Initial gap and contact alignment.
- Contact status through the load history.
- Contact pressure distribution.
- Penetration/gap and sliding distance.
- Reaction forces and convergence messages.
- Sensitivity to mesh and contact settings.

## Screenshot placement
Create `Results/Screenshots/` and save:
- `10_contact_regions.png` — all relevant contact pairs.
- `11_contact_details.png` — contact type and key settings.
- `12_initial_gap.png` — initial interface geometry.
- `13_contact_status.png` — status at a selected load step.
- `14_contact_pressure.png` — pressure contour.
- `15_contact_gap_or_penetration.png` — gap/penetration result, if available.
- `16_contact_solver_messages.png` — relevant convergence information.

Explain why the selected contact type represents the real joint. Do not select a contact type only because it produces an easier solve.
