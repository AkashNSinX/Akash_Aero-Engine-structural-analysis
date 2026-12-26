% Plot fatigue life against a path coordinate using a logarithmic y-axis.
% Required columns: Distance_mm, Life_cycles
clear; clc;
[file,path] = uigetfile('*.csv','Select fatigue life CSV');
if isequal(file,0), error('No file selected.'); end
T = readtable(fullfile(path,file));
required = {'Distance_mm','Life_cycles'};
if ~all(ismember(required,T.Properties.VariableNames))
    error('CSV must contain Distance_mm and Life_cycles.');
end
x = T.Distance_mm; y = T.Life_cycles;
valid = isfinite(x) & isfinite(y) & y > 0;
if ~any(valid), error('No positive finite life values found.'); end
figure('Color','w');
semilogy(x(valid),y(valid),'LineWidth',1.8); grid on;
xlabel('Path distance (mm)'); ylabel('Predicted fatigue life (cycles)');
title('Fatigue life along selected path');
exportgraphics(gcf,'fatigue_life.png','Resolution',300);
