# TermuxOS v1.01 Beta 1

TermuxOS is a modular operating system for Termux with a graphical interface.

---

### 🟢 Beta 2 <span style="color:green">**underway**</span>!

---

## Requirements

All apps must be installed from **F-Droid**:

- **Termux** - Terminal emulator
- **Termux:API plugin** - For system API access
- **Termux:GUI plugin** - For graphical user interface
- Python 3
- Bash

## Installation

### 1. Install F-Droid Apps
Download and install these apps from **F-Droid** (https://f-droid.org/):
- Termux
- Termux:API
- Termux:GUI

### 2. Grant Permissions
When you first open Termux:API and Termux:GUI, grant all necessary permissions when prompted.

### 3. Clone TermuxOS
In Termux, clone or download TermuxOS to your home directory:
```bash
git clone https://github.com/windowseatyandtacoeaty-stack/TermuxOS.git
cd TermuxOS
```

### 4. Run the Launcher
Start TermuxOS:
```bash
bash projects/termuxoS1.01beta1.sh
```

## Components

- **OS Launcher** (`projects/termuxoS1.01beta1.sh`) - Main entry point with GUI menu
- **Studio** (`builds/TermuxStudio.tAPP`) - App development environment
- **Store** (`.store/TermuxStore.tAPP`) - Application package manager
- **Settings** (`.store/TermuxSettings.tAPP`) - System configuration

## Usage

Once TermuxOS is running, use the GUI to navigate between apps:
1. **Studio** - Create and build new TermuxOS apps
2. **Store** - Browse and install apps
3. **Settings** - Configure your system

## Community

Join our Discord community to discuss, share ideas, and get support:
🔗 [Discord Community](https://discord.gg/NrdMBPphQA)

## Support

For issues or updates, visit: https://github.com/windowseatyandtacoeaty-stack/TermuxOS
