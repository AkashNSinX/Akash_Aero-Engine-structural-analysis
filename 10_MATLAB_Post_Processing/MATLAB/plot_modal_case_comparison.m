% Compare modal frequencies for multiple exported case files.
% Each file must contain Mode and Frequency_Hz columns.
clear; clc;
[files,folder] = uigetfile('*.csv','Select modal case CSV files','MultiSelect','on');
if isequal(files,0), error('No files selected.'); end
if ischar(files), files = {files}; end
figure('Color','w'); hold on; grid on;
labels = strings(0);
for i = 1:numel(files)
    T = readtable(fullfile(folder,files{i}));
    if ~all(ismember({'Mode','Frequency_Hz'},T.Properties.VariableNames))
        warning('Skipping %s: required columns missing.',files{i});
        continue;
    end
    valid = isfinite(T.Mode) & isfinite(T.Frequency_Hz);
    plot(T.Mode(valid),T.Frequency_Hz(valid),'-o','LineWidth',1.5);
    [~,name] = fileparts(files{i});
    labels(end+1) = string(name); %#ok<SAGROW>
end
if isempty(labels), error('No usable modal files were selected.'); end
xlabel('Mode number'); ylabel('Natural frequency (Hz)');
title('Modal frequency comparison');
legend(labels,'Interpreter','none','Location','best');
exportgraphics(gcf,'modal_case_comparison.png','Resolution',300);
