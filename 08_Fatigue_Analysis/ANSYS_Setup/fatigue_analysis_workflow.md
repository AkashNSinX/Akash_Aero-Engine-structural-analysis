# ANSYS Mechanical — Fatigue Analysis Workflow

## Objective
Perform a fatigue assessment using a suitable structural stress or strain history and traceable fatigue material data.

## Preparation
- Confirm the fatigue question: HCF, LCF, constant amplitude or variable amplitude.
- Obtain material fatigue data appropriate to alloy, product form, surface condition, temperature and stress ratio.
- Determine whether the local response is elastic or cyclically plastic.
- Define the loading history and cycle count.

## General Mechanical workflow
1. Create a Static Structural, Transient Structural or other suitable structural analysis to obtain the required stress/strain state or history.
2. Assign correct material properties and units.
3. Apply supports and loads representing the actual load path.
4. Mesh and check stress/strain convergence at critical locations.
5. Solve and review the structural results.
6. Insert a Fatigue Tool under the appropriate Solution branch where supported by the selected analysis.
7. Select the fatigue method (such as Stress-Life or Strain-Life) consistent with the data and response.
8. Define loading type, scale factor, stress ratio or mean-stress correction as applicable.
9. Enter or verify the fatigue material data and curve convention.
10. Solve and review life, damage, safety factor and sensitivity.
11. Check the critical location and verify that it is not a mesh singularity.
12. Document all assumptions, data sources and limitations.

## Important
Available fatigue options and exact menu names depend on ANSYS release and analysis type. Follow the installed ANSYS Mechanical help for the selected version. A Fatigue Tool based on a single static stress result is not automatically a complete variable-amplitude or thermomechanical fatigue analysis.
