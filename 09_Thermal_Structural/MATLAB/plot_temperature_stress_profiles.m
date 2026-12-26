% Plot user-supplied exported probe data from a CSV file.
% Expected columns: Position_m, Temperature_K, Stress_MPa
clear; clc;
[file,path] = uigetfile('*.csv','Select exported results CSV');
if isequal(file,0), error('No file selected.'); end
data = readtable(fullfile(path,file));
required = {'Position_m','Temperature_K','Stress_MPa'};
if ~all(ismember(required,data.Properties.VariableNames))
    error('CSV must contain Position_m, Temperature_K and Stress_MPa columns.');
end
figure;
yyaxis left; plot(data.Position_m,data.Temperature_K,'LineWidth',1.6);
ylabel('Temperature (K)');
yyaxis right; plot(data.Position_m,data.Stress_MPa,'LineWidth',1.6);
ylabel('Stress (MPa)');
xlabel('Position (m)'); grid on;
title('Exported temperature and stress profiles');
