%% Goodman mean-stress correction
% Simplified tensile-mean-stress correction.
% All stresses must use the same unit.

clear; clc;

stressAmplitude = 120; % MPa; illustrative
meanStress = 40;       % MPa; illustrative tensile mean stress
ultimateStrength = 900; % MPa; illustrative

if ultimateStrength <= 0 || stressAmplitude < 0
    error('Ultimate strength must be positive and amplitude non-negative.');
end
if meanStress >= ultimateStrength
    error('Mean stress must be below ultimate strength for this simple expression.');
end

equivalentFullyReversedAmplitude = stressAmplitude/(1-meanStress/ultimateStrength);

fprintf('Goodman-equivalent fully reversed amplitude = %.3f MPa\n', ...
    equivalentFullyReversedAmplitude);
fprintf('Simplified Goodman estimate; confirm applicability and avoid double correction.\n');
