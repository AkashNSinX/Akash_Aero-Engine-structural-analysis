%% Compare two supplied frequency-response curves
% Enter response amplitudes from direct and modal-superposition solutions.
% Example data are illustrative only.

clear; clc; close all;

frequencyHz = [10 20 30 40 50 60 70 80];
directAmplitude = [0.10 0.13 0.22 0.75 0.30 0.16 0.11 0.08];
modalAmplitude  = [0.10 0.13 0.21 0.72 0.29 0.16 0.11 0.08];

if numel(frequencyHz) ~= numel(directAmplitude) || ...
        numel(frequencyHz) ~= numel(modalAmplitude)
    error('All vectors must have the same length.');
end

figure;
plot(frequencyHz,directAmplitude,'o-','LineWidth',1.6); hold on;
plot(frequencyHz,modalAmplitude,'s--','LineWidth',1.6);
grid on;
xlabel('Frequency (Hz)');
ylabel('Response amplitude (enter consistent units)');
title('Direct and modal-superposition comparison');
legend('Direct','Modal superposition','Location','best');

relativeDifference = abs(directAmplitude-modalAmplitude) ./ ...
    max(abs(directAmplitude),eps)*100;

fprintf('Frequency (Hz)   Relative difference (%%)\n');
for index = 1:numel(frequencyHz)
    fprintf('%12.3f   %23.3f\n',frequencyHz(index),relativeDifference(index));
end
fprintf('Replace illustrative arrays with results extracted consistently from ANSYS.\n');
