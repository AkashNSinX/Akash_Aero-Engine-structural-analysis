# Frequency Range, Damping and Mesh Checks

## Frequency range
- Include all relevant natural frequencies and excitation frequencies.
- Use adequate frequency resolution to capture narrow resonance peaks.
- Refine the frequency grid around sharp peaks.
- For speed-dependent excitation, assess the complete operating range.

## Damping
- Record damping type, value, source and applicable frequency range.
- Run sensitivity cases when damping is uncertain.
- Do not tune damping solely to obtain a preferred result.

## Mesh and model
- Verify material density and elastic properties.
- Review contacts and supports.
- Refine regions where stress gradients and local vibration modes are important.
- Check frequency and response sensitivity to mesh.
- Confirm that the model is linear for the selected harmonic method.

## Result checks
- Review amplitude and phase.
- Check units and harmonic load convention.
- Review stress at realistic locations, not only singular edges.
- Check reaction forces where relevant.
- Compare direct and modal-superposition methods if feasible.
- Document limitations, especially nonlinear contact, plasticity and large-amplitude effects.
