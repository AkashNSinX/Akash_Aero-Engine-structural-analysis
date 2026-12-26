%% Strain-life Coffin-Manson-Basquin life estimate
% Solves total strain amplitude = elastic term + plastic term.
% Inputs are illustrative; coefficients must match material, temperature and convention.
% N is cycles to failure; equation uses reversals 2N.

clear; clc;

strainAmplitude = 0.004; % total strain amplitude, dimensionless
E = 210000;               % MPa
fatigueStrengthCoefficient = 1000; % MPa
fatigueStrengthExponent = -0.09;
fatigueDuctilityCoefficient = 0.5;  % dimensionless
fatigueDuctilityExponent = -0.55;

if strainAmplitude <= 0 || E <= 0 || fatigueStrengthCoefficient <= 0 || ...
        fatigueDuctilityCoefficient <= 0 || fatigueStrengthExponent >= 0 || ...
        fatigueDuctilityExponent >= 0
    error('Check strain-life inputs and exponent signs.');
end

lifeEquation = @(logReversals) ...
    fatigueStrengthCoefficient/E * (10.^logReversals).^fatigueStrengthExponent + ...
    fatigueDuctilityCoefficient * (10.^logReversals).^fatigueDuctilityExponent - ...
    strainAmplitude;

lowerBound = 0;    % 1 reversal
upperBound = 14;   % 1e14 reversals
if lifeEquation(lowerBound)*lifeEquation(upperBound) > 0
    error('No root bracketed. Check coefficients and strain amplitude.');
end

logReversals = fzero(lifeEquation,[lowerBound upperBound]);
reversalsToFailure = 10^logReversals;
cyclesToFailure = reversalsToFailure/2;

fprintf('Predicted reversals to failure = %.5g\n',reversalsToFailure);
fprintf('Predicted cycles to failure = %.5g\n',cyclesToFailure);
fprintf('Illustrative material coefficients only; validate data and equation convention.\n');
