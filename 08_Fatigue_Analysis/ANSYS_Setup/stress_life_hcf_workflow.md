# ANSYS Mechanical — Stress-Life / HCF Workflow

## Workflow
1. Complete a structural analysis for the relevant load case.
2. Verify elastic response is a reasonable assumption at the fatigue hot spot.
3. Obtain an S-N curve for the correct material condition.
4. Insert the Fatigue Tool and select Stress-Life where supported.
5. Define loading type and cycle ratio or equivalent mean-stress treatment.
6. Confirm whether the fatigue curve is based on fully reversed or another stress ratio.
7. Solve for life/damage/safety factor.
8. Review the critical location and associated stress result.
9. Repeat with mesh refinement and appropriate sensitivity cases.

## Review
- Is the stress measure compatible with the fatigue data?
- Are mean stress and stress ratio treated consistently?
- Are surface, size, temperature and environment represented?
- Is the result controlled by a singularity?
- Is the reported life within the fatigue-data range?

## Screenshot names
See `ANSYS_Setup/screenshot_placement_guide.md`.
