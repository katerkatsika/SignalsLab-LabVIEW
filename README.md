# SignalsLab-LabVIEW

## Signal Generation & Processing in LabVIEW

SignalsLab is a LabVIEW-based application for generating, transforming, composing, and visualizing discrete-time signals.

The project is being developed using **LabVIEW Community Edition 26.0 on macOS** as a practical exploration of signal processing and measurement-oriented software development.

## Implemented Features

- Generation of periodic and other mathematical waveforms with configurable amplitude, frequency, phase, and sampling parameters.
- Independent time-domain configuration for individual signals.
- Signal transformations:
  - Amplitude scaling
  - Time shifting
  - Time reversal
- Mathematical signal composition
- Visualization of original and composed signals using an XY Graph.

## Current Limitations

- Signal composition currently assumes matching time grids.

## Planned Features

- Time alignment and interpolation
- Additional standard waveforms
- Noise generation
- CSV import and export for Python interoperability
- Fourier analysis (FFT) and power spectral density (PSD)
- Convolution and correlation
- AM, FM, and PM modulation
- Digital filtering

## Getting Started

1. Open `SignalLab.lvproj` in LabVIEW.
2. Open `Main_v5.vi`.
3. Configure the signals and sampling parameters.
4. Optionally enter a composition expression.
5. Run the VI to visualize the generated signals.

For signal composition, use matching sampling parameters until time alignment is implemented.

## Project Status

**Work in progress — functional prototype.**

The current version demonstrates signal generation, transformations, and expression-based composition within a single LabVIEW application.
