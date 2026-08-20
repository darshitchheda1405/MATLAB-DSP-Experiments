# DFT and FFT Analysis

This experiment compares a manually calculated Discrete Fourier Transform with MATLAB's built-in `fft()` function.

## Input sequence

```matlab
x = [1 2 3 4];
```

## Expected DFT

The previously discussed result is:

```text
[10, -2+2j, -2, -2-2j]
```

The script calculates the DFT directly from its definition and then compares it with `fft(x)`.

It also plots magnitude and phase and performs inverse FFT reconstruction.
