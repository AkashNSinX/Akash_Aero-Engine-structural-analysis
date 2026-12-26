% Plot a stress quantity against path distance from an ANSYS CSV export.
% Required columns: Distance_mm, EquivalentStress_MPa
clear; clc;
[file,path] = uigetfile('*.csv','Select structural path CSV');
if isequal(file,0), error('No file selected.'); end
T = readtable(fullfile(path,file));
required = {'Distance_mm','EquivalentStress_MPa'};
if ~all(ismember(required,T.Properties.VariableNames))
    error('CSV must contain Distance_mm and EquivalentStress_MPa.');
end
x = T.Distance_mm; y = T.EquivalentStress_MPa;
valid = isfinite(x) & isfinite(y);
if ~any(valid), error('No finite data rows found.'); end
figure('Color','w');
plot(x(valid),y(valid),'LineWidth',1.8); grid on;
xlabel('Path distance (mm)'); ylabel('Equivalent stress (MPa)');
title('Equivalent stress along selected path');
exportgraphics(gcf,'stress_distribution.png','Resolution',300);
