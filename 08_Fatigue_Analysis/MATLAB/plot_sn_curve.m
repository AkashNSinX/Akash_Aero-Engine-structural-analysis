%% Plot an S-N curve
% Replace with traceable fatigue test data.
% Stress amplitude and units must be consistent.

clear; clc; close all;

cycles = [1e3 1e4 1e5 1e6 1e7];
stressAmplitude = [500 380 290 230 210]; % illustrative MPa

if numel(cycles) ~= numel(stressAmplitude) || ...
        any(cycles <= 0) || any(stressAmplitude <= 0)
    error('S-N values must be positive and arrays must have equal length.');
end

figure;
loglog(cycles,stressAmplitude,'o-','LineWidth',1.8);
grid on;
xlabel('Cycles to failure, N');
ylabel('Stress amplitude (MPa)');
title('Illustrative S-N curve');
