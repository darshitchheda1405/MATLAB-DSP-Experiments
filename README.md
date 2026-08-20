# MATLAB DSP Experiments

A collection of MATLAB-based Digital Signal Processing work completed as part of DSP/laboratory coursework.

## What is included

This repository reconstructs the DSP work that was previously developed and discussed:

1. **DFT and FFT analysis**
   - Manual DFT calculation
   - MATLAB `fft()` comparison
   - Magnitude and phase analysis
   - Inverse FFT reconstruction

2. **FIR low-pass filter using the window method**
   - Hamming-window design
   - FIR filter order: 25
   - Normalized cutoff frequency: 0.4
   - Frequency response using `freqz`
   - Filter coefficients and impulse response

## Why this repository is structured this way

The original MATLAB source files are no longer available in the current project folder. The scripts in this repository are therefore **reconstructed from the MATLAB/DSP work previously completed and discussed**, rather than being presented as the original archived files.

No experimental measurements or plots are claimed here unless they can be reproduced directly from the supplied MATLAB scripts.

## Tools

- MATLAB
- Signal Processing Toolbox functions such as `fir1` and `freqz`
- Basic DSP concepts: DFT, FFT, FIR filtering, frequency response

## Repository structure

```text
MATLAB-DSP-Experiments/
├── README.md
├── PROJECT_STATUS.md
├── LICENSE
├── .gitignore
├── dft_fft/
│   ├── manual_dft_vs_fft.m
│   └── README.md
├── fir_filter/
│   ├── fir1_hamming_lowpass.m
│   └── README.md
└── docs/
    ├── project_report.md
    ├── resume_project_summary.md
    └── reproducibility.md
```

## Academic scope

The work fits within DSP laboratory topics including DFT/FFT and FIR/IIR filter design. The original lab work was organized around Experiments 1–9.

## Author

Darshit Chheda
