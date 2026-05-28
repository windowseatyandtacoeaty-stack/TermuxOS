# TermuxOS v1.01 Beta 1

TermuxOS is a modular operating system for Termux with a graphical interface.

## Requirements

- Termux app installed
- **Termux:API plugin** - For system API access
- **Termux:GUI plugin** - For graphical user interface
- Python 3
- Bash

## Installation

1. Install Termux:API and Termux:GUI plugins from Play Store/F-Droid
2. Grant necessary permissions when prompted
3. Clone or download TermuxOS to your Termux home directory
4. Run the OS launcher: `bash projects/termuxoS1.01beta1.sh`

## Components

- **OS Launcher** (`projects/termuxoS1.01beta1.sh`) - Main entry point
- **Studio** (`builds/TermuxStudio.tAPP`) - App development environment
- **Store** (`.store/TermuxStore.tAPP`) - Application package manager
- **Settings** (`.store/TermuxSettings.tAPP`) - System configuration

## Usage

Launch from Termux:
```bash
bash projects/termuxoS1.01beta1.sh
```
