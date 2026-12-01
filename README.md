# Fuuz simulators

Simulated plant-floor equipment you can connect to Fuuz. Each simulator installs with its own Fuuz device
gateway, both running in Docker on your computer.

## Install

| Simulator | Windows 10 / 11 | macOS / Linux |
|---|---|---|
| Allen-Bradley ControlLogix (EtherNet/IP) | download and double-click [Install-ControlLogix.cmd](https://github.com/Fuuz-Marketplace/fuuz-simulators/releases/latest/download/Install-ControlLogix.cmd) | `curl -fsSL https://github.com/Fuuz-Marketplace/fuuz-simulators/releases/latest/download/install.sh \| bash -s -- enip-logix` |

Or, in PowerShell:

```powershell
& ([scriptblock]::Create((irm https://github.com/Fuuz-Marketplace/fuuz-simulators/releases/latest/download/install.ps1))) -Sim enip-logix
```

The installer checks your computer and installs Docker Desktop if you don't have it (it asks first and shows the
licence terms). It then starts the simulator and its gateway and opens the simulator's **Connect to Fuuz** page,
which walks you through pairing the gateway, installing the Fuuz package and opening the dashboard.

## Remove

Run the installer again with `-Uninstall` (Windows) or `--uninstall` (macOS / Linux). Add `-RemoveData` /
`--remove-data` to also delete the simulator's settings and the gateway pairing.
