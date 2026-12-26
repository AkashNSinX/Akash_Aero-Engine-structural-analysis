% Plot natural frequencies by mode number.
% Required columns: Mode, Frequency_Hz
clear; clc;
[file,path] = uigetfile('*.csv','Select modal frequency CSV');
if isequal(file,0), error('No file selected.'); end
T = readtable(fullfile(path,file));
required = {'Mode','Frequency_Hz'};
if ~all(ismember(required,T.Properties.VariableNames))
    error('CSV must contain Mode and Frequency_Hz.');
end
valid = isfinite(T.Mode) & isfinite(T.Frequency_Hz) & T.Frequency_Hz >= 0;
figure('Color','w');
stem(T.Mode(valid),T.Frequency_Hz(valid),'filled','LineWidth',1.4);
grid on; xlabel('Mode number'); ylabel('Natural frequency (Hz)');
title('Extracted natural frequencies');
exportgraphics(gcf,'modal_frequencies.png','Resolution',300);
