%% Calculate stress-cycle parameters
% Stress values must use one consistent unit, e.g. MPa.

clear; clc;

maximumStress = 180; % MPa; illustrative
minimumStress = -20; % MPa; illustrative

stressAmplitude = (maximumStress-minimumStress)/2;
meanStress = (maximumStress+minimumStress)/2;

if maximumStress == 0
    stressRatio = NaN;
else
    stressRatio = minimumStress/maximumStress;
end

fprintf('Stress amplitude = %.3f MPa\n',stressAmplitude);
fprintf('Mean stress = %.3f MPa\n',meanStress);
fprintf('Stress ratio R = %.4f\n',stressRatio);
