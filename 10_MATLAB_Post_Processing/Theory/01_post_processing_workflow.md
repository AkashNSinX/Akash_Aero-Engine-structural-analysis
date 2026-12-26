# Engineering post-processing workflow

Post-processing converts solver output into evidence that answers an engineering question. A good plot is not simply visually attractive: it must preserve the physical meaning, units, location, load case and analysis assumptions.

## Workflow
1. Identify the engineering question and the quantity needed.
2. Create the appropriate result object in ANSYS Mechanical.
3. Select the correct coordinate system, location, time/frequency or load step.
4. Export the result with units and clear column headings.
5. Import the data into MATLAB and check for missing, non-finite or inconsistent values.
6. Plot the result with meaningful axes, units, legends and case labels.
7. Check extrema and representative values against Mechanical.
8. Export figures and record source metadata.

## Avoid
- comparing different units or coordinate systems
- comparing different mesh locations as if they were identical points
- mixing nodal and elemental values without stating the averaging method
- hiding stress concentrations by changing contour limits without disclosure
- treating a singular peak as a converged physical stress
- presenting synthetic/example data as solver results
