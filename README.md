# Pulsar Linux HID Driver

Linux kernel module for pulsar gaming mice.

## Features

- Battery reporting via the `power_supply` subsystem
  - capacity (percent)
  - voltage
  - charging status
  - online/present
  - model name
- Model and link-type detection (1kHz, 4kHz, wired)
- Event-driven updates on power state changes
- Wired and wireless dongle support

## Supported Devices

- Pulsar
  - X2 V2
  - X2H
  - X2A
  - Xlite V3
- Kysona
  -M600
- ATK
  - VXE R1 SE+
  - Y9 Ultimate
- VXE
  - Dragonfly R1 Pro

## Note

`hid-ids.h` is partially derived from the Linux kernel's `drivers/hid/hid-ids.h` (see [kernel.org](https://kernel.org/)).
