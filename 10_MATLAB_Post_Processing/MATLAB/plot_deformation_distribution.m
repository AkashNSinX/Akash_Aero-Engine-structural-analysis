% Plot total deformation against path distance.
% Required columns: Distance_mm, TotalDeformation_mm
clear; clc;
[file,path] = uigetfile('*.csv','Select deformation path CSV');
if isequal(file,0), error('No file selected.'); end
T = readtable(fullfile(path,file));
required = {'Distance_mm','TotalDeformation_mm'};
if ~all(ismember(required,T.Properties.VariableNames))
    error('CSV must contain Distance_mm and TotalDeformation_mm.');
end
valid = isfinite(T.Distance_mm) & isfinite(T.TotalDeformation_mm);
figure('Color','w');
plot(T.Distance_mm(valid),T.TotalDeformation_mm(valid),'LineWidth',1.8);
grid on; xlabel('Path distance (mm)'); ylabel('Total deformation (mm)');
title('Total deformation along selected path');
exportgraphics(gcf,'deformation_distribution.png','Resolution',300);
