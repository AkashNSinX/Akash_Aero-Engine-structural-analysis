# 05 — Buckling Analysis

This section covers structural instability under compressive loading, from classical Euler theory to linear eigenvalue and geometrically nonlinear FEA.

## Learning and analysis path
1. Understand column stability, boundary conditions and effective length.
2. Calculate Euler critical load independently.
3. Build a linear static pre-stress solution.
4. Run eigenvalue buckling in ANSYS Mechanical.
5. Interpret mode shapes and load multipliers.
6. Introduce realistic imperfections and run nonlinear buckling.
7. Check mesh, imperfection amplitude, load stepping and reaction-force response.

## Folder contents
- `Theory/`: fundamentals, equations, assumptions and limitations.
- `Linear_Buckling/`: eigenvalue method, setup and interpretation.
- `Nonlinear_Buckling/`: imperfections, nonlinear equilibrium and limit points.
- `ANSYS_Setup/`: step-by-step Mechanical workflow and screenshot checklist.
- `MATLAB/`: Euler calculations, effective-length cases, eigenvalue extraction and plotting tools.
- `Results/`: report, CSV templates and screenshot storage.

## Important distinction
An eigenvalue buckling result is an idealized bifurcation estimate based on a linearized stiffness state. It is not automatically the actual collapse load. Real structures can be sensitive to imperfections, residual stress, plasticity, contact, load eccentricity and boundary flexibility. Use nonlinear analysis when those effects matter.

Use generic, non-proprietary component geometry and traceable material data. Do not upload confidential engine or customer information. Do not invent or label example values as ANSYS results.
