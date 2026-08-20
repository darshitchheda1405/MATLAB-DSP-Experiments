%% DFT vs FFT
% Reconstructed from previously completed DSP coursework.
% Example sequence: x = [1 2 3 4]

clear;
clc;
close all;

x = [1 2 3 4];
N = length(x);

% Manual DFT
X_manual = zeros(1, N);

for k = 0:N-1
    for n = 0:N-1
        X_manual(k+1) = X_manual(k+1) + ...
            x(n+1) * exp(-1j * 2*pi*k*n/N);
    end
end

% MATLAB FFT
X_fft = fft(x);

disp('Manual DFT:');
disp(X_manual);

disp('MATLAB FFT:');
disp(X_fft);

disp('Difference between manual DFT and FFT:');
disp(X_manual - X_fft);

% Magnitude spectrum
figure;
stem(0:N-1, abs(X_manual), 'filled');
grid on;
xlabel('Frequency Bin');
ylabel('|X[k]|');
title('Magnitude Spectrum - Manual DFT');

% Phase spectrum
figure;
stem(0:N-1, angle(X_manual), 'filled');
grid on;
xlabel('Frequency Bin');
ylabel('Phase (rad)');
title('Phase Spectrum - Manual DFT');

% Reconstruction using IFFT
x_reconstructed = ifft(X_fft);

disp('Reconstructed signal using IFFT:');
disp(x_reconstructed);
