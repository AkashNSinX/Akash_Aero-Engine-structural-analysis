%% Interpolate cycles to failure from S-N data in log-log space
% Replace arrays with a traceable S-N dataset.
% stressAmplitude and snStress use the same stress unit.
% This script interpolates only within the supplied data range.

clear; clc;

snCycles = [1e3 1e4 1e5 1e6 1e7];
snStress = [500 380 290 230 210]; % illustrative MPa
queryStress = 300;                % MPa

if numel(snCycles) ~= numel(snStress) || ...
        any(snCycles <= 0) || any(snStress <= 0) || ...
        any(diff(snCycles) <= 0) || any(diff(snStress) >= 0)
    error('Check S-N data: cycles must increase and stress should decrease for this example.');
end

if queryStress > max(snStress) || queryStress < min(snStress)
    error('Query stress is outside the supplied S-N range; extrapolation is not performed.');
end

logLife = interp1(log10(snStress),log10(snCycles),log10(queryStress),'linear');
predictedCycles = 10^logLife;

fprintf('Interpolated life = %.5g cycles at %.3f MPa\n',predictedCycles,queryStress);
fprintf('Illustrative curve only. Do not use for design substantiation.\n');
