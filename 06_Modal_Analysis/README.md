# 06 — Modal Analysis

This section covers free-vibration behaviour of structures: natural frequencies, mode shapes, modal mass, participation factors and the effect of supports and mass/stiffness.

## Project workflow
1. Understand the equation of motion and eigenvalue problem.
2. Estimate simple natural frequencies independently.
3. Prepare a generic component model and define material density.
4. Run a modal analysis in ANSYS Mechanical.
5. Review natural frequencies, mode shapes and effective modal mass.
6. Check mesh and boundary-condition sensitivity.
7. Where rotational speed matters, understand Campbell diagram and resonance-crossing concepts.

## Contents
- `Theory/`: fundamentals, governing equations, mode shapes, modal mass, damping and rotor-related frequency concepts.
- `ANSYS_Setup/`: Mechanical setup and result interpretation.
- `MATLAB/`: independent calculations and plotting utilities.
- `Results/`: report templates, CSV templates and screenshot placement.

## Important
Modal analysis predicts the natural vibration characteristics of the idealized model. It does not by itself predict forced-response amplitude, fatigue life or damping. A modal frequency close to an excitation frequency indicates a potential resonance concern, but forced-response analysis and appropriate damping/excitation data are needed to quantify response.

Use generic, non-proprietary geometry and traceable material data. Do not upload confidential engine or customer information. Do not invent or label example values as ANSYS results.
