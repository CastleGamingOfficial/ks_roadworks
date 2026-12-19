# ks_roadworks

A duty-based roadworks job for KnightshiftRP on **Qbox/QBX**: multiple depots, vehicles, work areas, contracts, task markers, and bank payments.

Requires [ox_lib](https://github.com/overextended/ox_lib) and `qbx_core`.

## Installation

1. Copy this folder into your server's `resources` directory as `ks_roadworks`.
2. Start it after its dependencies:

   ```cfg
   ensure ox_lib
   ensure qbx_core
   ensure ks_roadworks
   ```

3. Make sure the `roadworks` job exists in QBX.

## Player flow

1. Enter a depot point and press `E`, then toggle duty.
2. Start an assignment by selecting an area and a roadworks vehicle.
3. Complete every task marker and return to the starting depot.
4. Collect the contract completion bonus.

## Configuration

- `config/shared.lua`: depots, vehicles, contracts, areas, task locations, blips, controls, HUD, shift limits.
- `config/server.lua`: plate prefix and optional Discord webhook (leave empty to disable).
- `locales/en.json`: English strings.

Development happens in the private KnightshiftScripting repository; this repository is the public release mirror.
