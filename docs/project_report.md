# MATLAB DSP Project Report

## 1. Introduction

Digital Signal Processing experiments were performed in MATLAB to understand frequency-domain analysis and digital filter design.

The recovered work represented here focuses on two exercises that were explicitly discussed previously: DFT/FFT analysis and FIR low-pass filter design.

## 2. DFT and FFT

For the sequence

```text
x[n] = [1 2 3 4]
```

the manually calculated DFT was discussed as

```text
X[k] = [10, -2+2j, -2, -2-2j]
```

The manual implementation is compared with MATLAB's `fft()` function in `dft_fft/manual_dft_vs_fft.m`.

The inverse FFT is then used to reconstruct the original sequence.

### Learning outcome

The exercise connects the mathematical DFT definition with the optimized FFT implementation provided by MATLAB.

## 3. FIR Filter Design

A low-pass FIR filter was designed using the window method.

Parameters:

- Order = 25
- Window = Hamming
- Normalized cutoff frequency = 0.4

MATLAB's `fir1()` generates the filter coefficients and `freqz()` is used to examine the frequency response.

### Learning outcome

The experiment demonstrates the relationship between filter order, window selection, cutoff frequency, coefficients and frequency response.

## 4. Reproducibility

Run the scripts from their respective folders in MATLAB.

The DFT script requires only base MATLAB functionality.

The FIR script uses `fir1`, `hamming`, and `freqz`; depending on the MATLAB installation, the Signal Processing Toolbox may be required.

## 5. Scope note

This public repository is a reconstruction of the DSP work that could be recovered from the previous project discussion. It is not presented as a complete archive of every laboratory experiment originally performed.
