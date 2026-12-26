# 10 – MATLAB Post-Processing for ANSYS Results

A practical collection of MATLAB tools and workflows for importing exported ANSYS data, checking it, plotting engineering results and preparing repeatable figures for reports.

## Scope
- Importing CSV files exported from ANSYS Mechanical
- Stress, strain and deformation plots
- Fatigue-life and damage visualization
- Modal frequency and mode-shape data plots
- Comparing multiple simulation cases
- Automated figure export for engineering reports
- Data quality, units and traceability checks

## Important
These scripts operate on exported data; they do not read native ANSYS project databases directly. Export the required result data from Mechanical to CSV (or adapt the import code for your documented export format). Column names used by each script are specified in its header or README.

Do not treat illustrative sample data as ANSYS output. Use your own validated simulation exports and retain the model revision, units, material data, boundary conditions and solver settings with each dataset. Do not publish confidential employer, customer or production-engine information.

## Recommended workflow
1. In ANSYS Mechanical, create named result objects and probes.
2. Export the relevant data to CSV with units and meaningful column headings.
3. Keep one CSV per result type or load case where practical.
4. Run the relevant MATLAB script and inspect its data validation messages.
5. Generate plots with labels, units, legends and case identifiers.
6. Export figures as PNG/PDF for your report.
7. Record source filename, model revision, result type and export date.

## Folder guide
- `Theory/` – data handling and plotting principles
- `ANSYS_Export_Guide/` – how to prepare exports
- `MATLAB/` – reusable scripts
- `Templates/` – CSV structures and report figure checklist
- `Examples/` – small synthetic datasets, clearly labelled as illustrative
