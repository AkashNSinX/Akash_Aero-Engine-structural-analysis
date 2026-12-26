% Generate a set of report figures from a folder of CSV exports.
% Expected filenames and required columns:
% stress.csv: Distance_mm, EquivalentStress_MPa
% deformation.csv: Distance_mm, TotalDeformation_mm
% fatigue_life.csv: Distance_mm, Life_cycles
% modal.csv: Mode, Frequency_Hz
clear; clc;
folder = uigetdir(pwd,'Select folder containing exported CSV files');
if isequal(folder,0), error('No folder selected.'); end
outFolder = fullfile(folder,'MATLAB_Report_Figures');
if ~exist(outFolder,'dir'), mkdir(outFolder); end

plotPathFile('stress.csv','Distance_mm','EquivalentStress_MPa', ...
    'Path distance (mm)','Equivalent stress (MPa)','Stress distribution', ...
    fullfile(folder,'stress.csv'),outFolder,'stress.png',false);
plotPathFile('deformation.csv','Distance_mm','TotalDeformation_mm', ...
    'Path distance (mm)','Total deformation (mm)','Deformation distribution', ...
    fullfile(folder,'deformation.csv'),outFolder,'deformation.png',false);
plotPathFile('fatigue_life.csv','Distance_mm','Life_cycles', ...
    'Path distance (mm)','Life (cycles)','Fatigue life distribution', ...
    fullfile(folder,'fatigue_life.csv'),outFolder,'fatigue_life.png',true);

modalFile = fullfile(folder,'modal.csv');
if isfile(modalFile)
    T = readtable(modalFile);
    if all(ismember({'Mode','Frequency_Hz'},T.Properties.VariableNames))
        valid = isfinite(T.Mode) & isfinite(T.Frequency_Hz);
        f = figure('Color','w'); stem(T.Mode(valid),T.Frequency_Hz(valid),'filled');
        grid on; xlabel('Mode number'); ylabel('Frequency (Hz)');
        title('Modal frequencies');
        exportgraphics(f,fullfile(outFolder,'modal_frequencies.png'),'Resolution',300);
        close(f);
    else
        warning('modal.csv does not have the expected columns.');
    end
end
fprintf('Report figures saved to: %s\n',outFolder);

function plotPathFile(~,xCol,yCol,xLabel,yLabel,plotTitle,filePath,outFolder,outName,useLog)
    if ~isfile(filePath)
        warning('Missing file: %s',filePath); return;
    end
    T = readtable(filePath);
    if ~all(ismember({xCol,yCol},T.Properties.VariableNames))
        warning('Required columns missing in %s',filePath); return;
    end
    x = T.(xCol); y = T.(yCol);
    valid = isfinite(x) & isfinite(y);
    if useLog, valid = valid & y > 0; end
    f = figure('Color','w');
    if useLog, semilogy(x(valid),y(valid),'LineWidth',1.7);
    else, plot(x(valid),y(valid),'LineWidth',1.7); end
    grid on; xlabel(xLabel); ylabel(yLabel); title(plotTitle);
    exportgraphics(f,fullfile(outFolder,outName),'Resolution',300);
    close(f);
end
