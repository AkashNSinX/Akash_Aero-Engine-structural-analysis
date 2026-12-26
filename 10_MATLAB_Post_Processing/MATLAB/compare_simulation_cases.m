% Compare multiple case CSV files with common columns.
% Each file must contain Distance_mm and EquivalentStress_MPa.
clear; clc;
[files,folder] = uigetfile('*.csv','Select case CSV files','MultiSelect','on');
if isequal(files,0), error('No files selected.'); end
if ischar(files), files = {files}; end
figure('Color','w'); hold on; grid on;
labels = strings(0);
for i = 1:numel(files)
    T = readtable(fullfile(folder,files{i}));
    required = {'Distance_mm','EquivalentStress_MPa'};
    if ~all(ismember(required,T.Properties.VariableNames))
        warning('Skipping %s: required columns missing.',files{i});
        continue;
    end
    valid = isfinite(T.Distance_mm) & isfinite(T.EquivalentStress_MPa);
    plot(T.Distance_mm(valid),T.EquivalentStress_MPa(valid),'LineWidth',1.6);
    [~,name] = fileparts(files{i});
    labels(end+1) = string(name); %#ok<SAGROW>
end
if isempty(labels), error('No usable case files were selected.'); end
xlabel('Path distance (mm)'); ylabel('Equivalent stress (MPa)');
title('Simulation case comparison');
legend(labels,'Interpreter','none','Location','best');
exportgraphics(gcf,'simulation_case_comparison.png','Resolution',300);
