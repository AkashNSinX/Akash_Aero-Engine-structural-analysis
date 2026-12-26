# ANSYS CSV data and units

ANSYS exports vary with result object, release, worksheet options and selected geometry. Inspect the first rows and headers of every export before using a script.

## Good export practice
- Include a location coordinate or node/element identifier where available.
- Include units in the header or a separate metadata note.
- Use one consistent coordinate system for vector quantities.
- Export time or frequency columns for transient/harmonic/modal-related data.
- Keep the original unmodified export as the source record.
- Avoid manually editing the source CSV; create a cleaned copy if needed.

## Unit discipline
Common units include:
- displacement: m or mm
- stress: Pa, MPa
- strain: dimensionless
- frequency: Hz
- time: s
- fatigue life: cycles
- damage: dimensionless

Convert values explicitly before plotting. Do not infer units solely from the magnitude of a number.
