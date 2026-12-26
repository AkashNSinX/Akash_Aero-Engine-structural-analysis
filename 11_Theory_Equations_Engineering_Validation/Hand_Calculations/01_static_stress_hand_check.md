# Hand calculation – static stress check

## Objective
Estimate nominal stress for a simple axial load and compare it with a representative FEA region.

## Inputs
- Axial force `N` (N)
- Net cross-sectional area `A` (m²)
- Material Young's modulus `E` (Pa), if deformation is also estimated
- Gauge length `L` (m)

## Calculation
\[
\sigma=N/A,\qquad \epsilon=\sigma/E,\qquad \Delta L=\epsilon L
\]

## Comparison with FEA
Compare nominal stress away from holes, fillets, contacts and load introduction zones. Confirm that the FEA section force and net area match the hand calculation.

## Record
| Item | Hand calculation | ANSYS | Difference / comment |
|---|---:|---:|---|
| Axial force | | | |
| Nominal stress | | | |
| Axial displacement | | | |

Do not compare nominal beam stress with a local notch peak as though they were the same quantity.
