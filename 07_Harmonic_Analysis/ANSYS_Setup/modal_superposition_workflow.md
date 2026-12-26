# ANSYS Mechanical — Modal-Superposition Harmonic Workflow

## Objective
Calculate harmonic response efficiently using a modal basis.

## General workflow
1. Create and solve a Modal analysis with the same geometry, material, contacts and support assumptions intended for the harmonic model.
2. Extract enough modes to cover the required response frequency range and relevant excitation directions.
3. Review mode shapes and effective modal mass/participation where available.
4. Add a Harmonic Response system and link the Modal system as the modal environment using Workbench.
5. Select modal superposition as the solution method where supported.
6. Define damping consistently with the chosen method.
7. Define the frequency sweep and harmonic excitation.
8. Solve and review amplitude and phase results.
9. Check mode truncation by increasing the number of modes or comparing with a direct method on a representative case.

## Important
A modal basis that is too small can miss important response contributions. Include modes above the highest forcing frequency where required by the solver's guidance and convergence study. Follow the installed ANSYS documentation for residual vectors, mode expansion and modal damping options.
