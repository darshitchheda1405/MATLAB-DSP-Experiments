%% FIR Low-Pass Filter - Hamming Window
% Reconstructed from previously completed DSP coursework.

clear;
clc;
close all;

filterOrder = 25;
cutoffFrequency = 0.4;

% Hamming window
window = hamming(filterOrder + 1);

% FIR low-pass filter
b = fir1(filterOrder, cutoffFrequency, 'low', window);

disp('FIR filter coefficients:');
disp(b);

% Impulse response
figure;
stem(0:filterOrder, b, 'filled');
grid on;
xlabel('Sample');
ylabel('Amplitude');
title('Impulse Response of FIR Low-Pass Filter');

% Frequency response
figure;
freqz(b, 1, 1024);
title('Frequency Response - Hamming Window FIR Low-Pass Filter');

% Optional example signal
n = 0:99;
x = sin(2*pi*0.1*n) + 0.5*sin(2*pi*0.7*n);

y = filter(b, 1, x);

figure;
plot(n, x);
grid on;
xlabel('Sample');
ylabel('Amplitude');
title('Input Signal');

figure;
plot(n, y);
grid on;
xlabel('Sample');
ylabel('Amplitude');
title('Filtered Signal');
