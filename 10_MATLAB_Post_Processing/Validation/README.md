# Post-processing validation

For every MATLAB figure:
1. Check the CSV headers and units.
2. Compare several exported values against the ANSYS result table or probe.
3. Check minimum, maximum and representative values.
4. Verify the selected path, geometry and coordinate system.
5. Confirm the plot has not silently removed valid rows.
6. Record any averaging, interpolation or filtering.
7. Re-run the script on a known small dataset to confirm expected behaviour.

The synthetic CSVs in `Examples/` are only for checking that scripts run. They do not validate an ANSYS model.
