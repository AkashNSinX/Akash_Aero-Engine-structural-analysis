# ANSYS Mechanical — Direct Harmonic Response Workflow

## Objective
Calculate steady-state response over a frequency range using the direct harmonic method.

## General workflow
1. Build and verify a generic component model with correct material properties, including density.
2. Define contacts, connections and physically realistic supports.
3. Add a **Harmonic Response** analysis system in Workbench.
4. Select the direct solution method where available in the chosen release.
5. Define the frequency range and frequency spacing based on the modes and excitation range of interest.
6. Define damping using a documented assumption or supported material/modal damping input.
7. Apply harmonic forces, pressures, base excitation or other supported excitation in the correct direction and with correct amplitude/phase.
8. Solve the frequency sweep.
9. Insert displacement, stress and other relevant harmonic results.
10. Review amplitude and phase at critical locations.
11. Refine the frequency spacing around sharp peaks and check sensitivity to damping and mesh.

## Key checks
- Confirm whether entered load is peak, amplitude or another convention.
- Confirm units and phase angle.
- Check frequency range includes relevant modes and operating excitations.
- Ensure the mesh and supports are appropriate.
- Document damping source.
- Do not interpret contour amplitude as a transient peak-to-peak value without checking the result convention.

The exact available excitation types and settings depend on the ANSYS release and analysis configuration.
