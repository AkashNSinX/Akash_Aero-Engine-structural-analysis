# 08 — Fatigue Analysis

This section covers fatigue assessment under repeated or fluctuating loading, including Stress-Life (S-N), Strain-Life (ε-N), High-Cycle Fatigue (HCF), Low-Cycle Fatigue (LCF), mean-stress effects and cumulative damage.

## Project workflow
1. Understand cyclic stress/strain and fatigue failure.
2. Identify the loading history and whether stress- or strain-life methods are appropriate.
3. Obtain fatigue properties for the correct material, product form, surface condition, temperature and environment.
4. Perform static or transient structural analysis to obtain suitable stress/strain histories.
5. Set up fatigue assessment in ANSYS Mechanical using an appropriate method and correction.
6. Review life, damage, safety factor and critical locations.
7. Check mesh, load history, mean stress and material-data sensitivity.

## Contents
- `Theory/`: fatigue fundamentals, S-N, ε-N, HCF, LCF, mean stress, cumulative damage and modifiers.
- `ANSYS_Setup/`: fatigue workflow, data requirements and result interpretation.
- `MATLAB/`: descriptive-name calculation scripts and plots.
- `Results/`: report and CSV templates plus screenshot folder.

## Important
Fatigue life is highly dependent on material data, surface finish, size, temperature, environment, manufacturing process, residual stress and load sequence. Use traceable data that matches the component and operating conditions. Example MATLAB inputs are illustrative only.

A fatigue life prediction is not automatically a certification or safe-life substantiation. State assumptions, uncertainty, scatter treatment and validation limits. Use generic, non-proprietary geometry and data.
