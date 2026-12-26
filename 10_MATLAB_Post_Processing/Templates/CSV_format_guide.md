# CSV format guide

The MATLAB scripts expect these exact column names unless edited:
| Data type | Required columns | Units |
|---|---|---|
| Stress path | `Distance_mm`, `EquivalentStress_MPa` | mm, MPa |
| Deformation path | `Distance_mm`, `TotalDeformation_mm` | mm, mm |
| Fatigue life | `Distance_mm`, `Life_cycles` | mm, cycles |
| Fatigue damage | `Distance_mm`, `Damage` | mm, dimensionless |
| Modal table | `Mode`, `Frequency_Hz` | integer-like index, Hz |

The files in `Examples/` are synthetic data for testing the scripts only. They are not ANSYS results and must never be cited as simulation evidence.
