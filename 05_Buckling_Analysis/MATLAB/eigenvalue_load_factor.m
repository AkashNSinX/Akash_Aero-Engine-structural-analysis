%% Convert eigenvalue load multipliers to estimated critical loads
% This is post-processing only; it does not solve the eigenvalue problem.
% Ensure multipliers and reference load correspond to the same load pattern.

clear; clc;

referenceLoad_kN = 10;             % illustrative
loadMultipliers = [4.2 5.8 7.1];  % illustrative positive eigenvalues

if referenceLoad_kN <= 0 || any(~isfinite(loadMultipliers))
    error('Enter a positive reference load and finite multipliers.');
end

criticalLoads_kN = referenceLoad_kN .* loadMultipliers;

fprintf('Mode   Multiplier   Estimated load (kN)\\n');
for i = 1:numel(loadMultipliers)
    fprintf('%4d   %10.4f   %18.3f\\n',i,loadMultipliers(i),criticalLoads_kN(i));
end
fprintf('Illustrative values only. Use your ANSYS eigenvalues and reference load.\\n');
