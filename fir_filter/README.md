# FIR Low-Pass Filter Using Hamming Window

This experiment reconstructs the FIR filter-design work previously completed using MATLAB.

## Design parameters

| Parameter | Value |
|---|---:|
| Filter type | Low-pass FIR |
| Design method | Window method |
| Window | Hamming |
| Filter order | 25 |
| Normalized cutoff | 0.4 |

The script uses MATLAB `fir1()` to generate the coefficients and `freqz()` to inspect the frequency response.
