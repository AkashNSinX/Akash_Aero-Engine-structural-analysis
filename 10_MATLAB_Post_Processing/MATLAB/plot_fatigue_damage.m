% Plot fatigue damage values from an ANSYS CSV export.
% Required columns: Distance_mm, Damage
clear; clc;
[file,path] = uigetfile('*.csv','Select fatigue damage CSV');
if isequal(file,0), error('No file selected.'); end
T = readtable(fullfile(path,file));
required = {'Distance_mm','Damage'};
if ~all(ismember(required,T.Properties.VariableNames))
    error('CSV must contain Distance_mm and Damage.');
end
valid = isfinite(T.Distance_mm) & isfinite(T.Damage);
figure('Color','w');
plot(T.Distance_mm(valid),T.Damage(valid),'LineWidth',1.8); grid on;
xlabel('Path distance (mm)'); ylabel('Fatigue damage (–)');
title('Fatigue damage along selected path');
exportgraphics(gcf,'fatigue_damage.png','Resolution',300);
