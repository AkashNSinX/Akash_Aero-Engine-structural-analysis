%% Plot nonlinear buckling load-displacement response
% Replace example vectors with exported solver data.
% Here load is kN and lateral displacement is mm.

clear; clc; close all;

lateralDisp_mm = [0 0.2 0.5 0.8 1.2 1.8 2.5 3.5];
load_kN =        [0 8   16  23  29  33  34  32];

if numel(lateralDisp_mm) ~= numel(load_kN) || ...
        any(~isfinite(lateralDisp_mm)) || any(~isfinite(load_kN))
    error('Displacement and load vectors must be finite and equal length.');
end

figure;
plot(lateralDisp_mm, load_kN, 'o-', 'LineWidth', 1.8);
grid on;
xlabel('Representative lateral displacement (mm)');
ylabel('Applied/reaction load (kN)');
title('Illustrative nonlinear buckling response');

[peakLoad, idx] = max(load_kN);
fprintf('Maximum load in entered data = %.3f kN at %.3f mm\\n', ...
    peakLoad, lateralDisp_mm(idx));
fprintf('Example data only; a peak is meaningful only if the solver traced the response.\\n');
