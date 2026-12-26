<!--
  SPDX-FileCopyrightText: None
  SPDX-License-Identifier: CC0-1.0
-->
# Changelog

## v0.19.1 - 2026-12-26

* Updates
  * Upgrade all dependencies and start using NervesSSH 2.0

## v0.19.0 - 2026-12-10

This releases adds support for
[Precompiled](https://compatibility.nerves-project.org/precompiled) which makes
it possible to run `Mix.install/1` at the IEx prompt to dynamically install
Hex.pm packages. This works for packages that include native code. Please see
the Precompiled website for providing feedback on Discord or GitHub.

* Updates
  * Add `precompiled` to support `Mix.install/1`
  * Update Nerves systems to include USB2Shell fixes

## v0.18.3 - 2026-11-26

* Updates
  * Update Nerves systems to `nerves_system_br v1.35.5 (Erlang/OTP 29.1.3, Buildroot 2026.08.2)

## v0.18.2 - 2026-10-22

* Updates
  * Update Nerves systems to `nerves_system_br v1.35.3 (Erlang/OTP 29.1.2, Buildroot 2026.08.1)

## v0.18.1 - 2026-10-16

* Updates
  * Update Nerves systems to `nerves_system_br v1.35.2 (Erlang/OTP 29.1.2, Buildroot 2026.08)

## v0.18.0 - 2026-10-14

* Updates
  * Update Nerves to 2.0.0-pre.4
  * Update all dependencies

## v0.17.1 - 2026-09-21

* Updates
  * Add LoggerBackends to fix logger deprecation warning that prints to the
    console on boot
  * Bump `ssh_subsystem_fwup` to work around `mix upload` issue with Erlang 29.0.6

## v0.17.0 - 2026-09-04

This is a non-backwards compatible update for the Nerves Starter Kit and other
Trellis-based boards. You'll need to reflash the board to use it.

* Updates
  * Update Nerves systems to `nerves_system_br v1.34.4 (Erlang/OTP 29.0.6, Buildroot 2026.05.2)

## v0.16.2 - 2026-08-05

* Updates
  * Update Nerves systems to `nerves_system_br v1.34.1 (Erlang/OTP 29.0.4, Buildroot 2026.05.1)

## v0.16.1 - 2026-07-20

* Updates
  * Update Trellis/Nerves Starter Kit to allow use of all GPIO on the expansion
    port
  * Update MangoPi MQ Pro to use the mainline Linux kernel
  * Update Circuits.GPIO for multi-GPIO support and Circuits.SPI for the
    auto-segmentation support

## v0.16.0 - 2026-06-28

This release adds support for Nerves Starter Kit and Goatmire badge.

* Updates
  * Update Nerves systems to `nerves_system_br v1.34.0 (Erlang/OTP 29.0.2, Buildroot 2026.05)
  * Remove GRiSP2, OSD32MP1, and NPI imx6ull. These devices need Linux kernel
    updates to work with the new GCC 15.3 toolchains.
  * Bump many dependencies to their latest

## v0.15.3 - 2026-06-03

This is a security and bug fix update.

* Updates
  * Update Nerves systems to `nerves_system_br v1.33.9 (Erlang/OTP 28.5.0.1, Buildroot 2025.11.3)
  * Bump many dependencies to their latest

## v0.15.2 - 2026-05-30

This is a security and bug fix update.

* Updates
  * Update Nerves systems to `nerves_system_br v1.33.7 (Erlang/OTP 28.5, Buildroot 2025.11.3)

## v0.15.1 - 2026-03-18

This is a security and bug fix update.

* Updates
  * Update Nerves systems to `nerves_system_br v1.33.4 (Erlang/OTP 28.4.1, Buildroot 2025.11.2)

## v0.15.0 - 2026-02-18

This updates the Raspberry Pi Nerves systems to their 2.0 versions. If upgrading
an existing device, the MicroSD/eMMC layout will be upgraded to support the
Raspberry Pi Tryboot feature. It's not possible to downgrade to the old layout
without manually reflashing.

All other supported devices just have patch updates for the new Erlang and
Buildroot versions.

* Updates
  * Update Nerves systems to `nerves_system_br v1.33.1 (Erlang/OTP 28.3.1, Buildroot 2025.11.1)

## v0.14.0 - 2026-01-07

* Updates
  * Update Nerves systems to `nerves_system_br v1.33.0 (Erlang/OTP 28.3, Buildroot 2025.11)

## v0.13.2 - 2025-09-15

* Updates
  * Update Nerves systems to `nerves_system_br v1.31.7` (Erlang/OTP 27.3.4.3, Buildroot 2025.02.6)

## v0.13.1 - 2025-07-06

* Updates
  * Update Nerves systems to `nerves_system_br v1.31.3` (Erlang/OTP 27.3.4.1, Buildroot 2025.02.3)
  * Pull in fixes for Elixir 1.19 (not used yet)

## v0.13.0 - 2025-04-03

* Updates
  * Update Nerves systems to `nerves_system_br v1.30.0`

## v0.12.1 - 2025-01-21

* Updates
  * Update Nerves systems to `nerves_system_br v1.29.3` (Erlang/OTP 27.2). This
    adds support for the Raspberry Pi CM5.
  * Update to Elixir 1.18.1

## v0.12.0 - 2024-11-28

* Updates
  * Update Nerves systems to `nerves_system_br v1.29.1` (Erlang/OTP 27.1.2, Buildroot 2024.08.1)
  * Update to Elixir 1.17.3

## v0.11.1 - 2024-09-03

* Fixes
  * Fix unreliable Ethernet PHY on Beaglebones

* Updates
  * Update Nerves systems to `nerves_system_br v1.28.3` (Erlang/OTP 27.0.1, Buildroot 2024.05.2)

## v0.11.0 - 2024-06-14

* Updates
  * Update Nerves systems to `nerves_system_br v1.28.1` (Erlang/OTP 27.0, Buildroot 2024.05)
  * Update to Elixir 1.17.2
  * Remove `power_control` dependency

## v0.10.2 - 2024-05-06

* Updates
  * Update Nerves systems to `nerves_system_br v1.27.2` (Erlang/OTP 26.2.5,
    Buildroot 2024.02.1)

## v0.10.1 - 2024-04-08

* Updates
  * Fix logic for detecting unconfigured WiFi networks

## v0.10.0 - 2024-04-07

* Updates
  * Update Nerves systems to `nerves_system_br v1.27.0` (Erlang/OTP 26.2.3,
    Buildroot 2024.02)
  * Switch back to WPA2-only WiFi support with
    `VintageNetWiFi.quick_configure/2` to fix issues on BBB and GRiSP2
  * Fix regression that prevented WiFi networks from being provisioned on the
    MicroSD card

## v0.9.0 - 2024-02-18

* Updates
  * Update Nerves systems to `nerves_system_br v1.26.1` (Erlang/OTP 26.2.2,
    Buildroot 2023.11.1)
  * Update Circuits.GPIO to v2
  * Update all other dependencies to latest

## v0.8.1 - 2023-12-28

* Updates
  * Fix Raspberry Pi 3 (`rpi3`) regression in v0.8.0 that prevented it from
    booting.
  * Update Elixir to 1.16.0

## v0.8.0 - 2023-12-18

* Updates
  * Update Nerves systems to `nerves_system_br v1.25.2` (Erlang/OTP 26.1.2,
    Buildroot 2023.08.4)
  * Add experimental Raspberry Pi 5 image (rpi5)`
  * Add 64-bit Raspberry Pi Zero W (rpi0_2)
  * Update Circuits.I2C and Circuits.SPI to v2 versions
  * Update all other dependencies to latest

## v0.7.1 - 2023-10-09

* Updates
  * Update Nerves systems to `nerves_system_br v1.24.1` (Erlang/OTP 26.1.1,
    Buildroot 2023.05.3)

## v0.7.0 - 2023-09-27

* Updates
  * Update Nerves systems to `nerves_system_br v1.24.0` (Erlang/OTP 26.1,
    Buildroot 2023.05.2)
  * Update to Elixir 1.15.6

## v0.6.1 - 2023-07-28

* Fixes
  * UART, I2C, and SPI PMODs should work on GRiSP2 boards now

* Updates
  * Update Nerves systems to `nerves_system_br v1.23.2` (Erlang/OTP 26.0.2,
    Buildroot 2023.02.3)
  * Update to Elixir 1.15.4

## v0.6.0 - 2023-07-14

Updates:

* Update Nerves systems to `nerves_system_br v1.23.0` (Erlang/OTP 26.0.2,
  Buildroot 2023.02.2)
* Update to Elixir 1.15.2
* Update all dependencies to latest

## v0.5.6 - 2023-04-05

Updates:

* Update Nerves systems to `nerves_system_br v1.22.5` (Erlang/OTP 25.3,
  Buildroot 2022.11.3)
* Update all dependencies to latest

## v0.5.5 - 2023-02-11

Updates:

* Update Nerves systems to `nerves_system_br v1.22.1` (Erlang/OTP 25.2,
  Buildroot 2022.11)
* Update all dependencies to latest

## v0.5.4 - 2022-12-19

Updates:

* Update Nerves systems to `nerves_system_br v1.21.6` (Erlang/OTP 25.2)
* Update to Elixir 1.14.2

## v0.5.3 - 2022-11-07

Updates:

* Update Nerves systems to `nerves_system_br v1.21.2` (Erlang/OTP 25.1.2,
  Buildroot 2022.08.1)
* Update to Nerves 1.9
* Update to Elixir 1.14.1

## v0.5.2 - 2022-08-29

Updates:

* USB gadget mode networking works on the MangoPi MQ-Pro now
* Add `pinout` package. Run `Pinout.print` to see what pins go where

## v0.5.1 - 2022-08-08

Updates:

* Update to `nerves_system_br v1.20.4`-based systems (Erlang/OTP 25.0.3,
  Buildroot 2022.05, GCC 11.3)

## v0.5.0 - 2022-07-08

Updates:

* Update to `nerves_system_br v1.20.0`-based systems (Erlang/OTP 25.0.2,
  Buildroot 2022.05, GCC 11.3)
* Update to Nerves 1.8.0
* Remove default US WiFi regulatory domain. The default is now `00` for globally
  allowed frequencies.
* Add support for MangoPi MQ Pro (64-bit RISC-V device)

## v0.4.16 - 2022-05-25

Updates:

* Update to `nerves_system_br v1.19.0`-based systems (Erlang/OTP 25.0). This
  enables the JIT on the RPi4

## v0.4.15 - 2022-05-08

Updates:

* Support WiFi configuration when making the MicroSD card when using `fwup`.
  Thanks to @mnishiguchi for this.

## v0.4.14 - 2022-03-18

Updates:

* Update to `nerves_system_br v1.18.6`-based systems (Erlang/OTP 24.3.2)
* Update other dependencies (various improvements for BBB, GRiSP 2, and boot
  time performance)

## v0.4.13 - 2022-03-03

Updates:

* Various small improvements for the GRiSP 2
* Add support for the Beaglebone Green Gateway (bbb target)
* Update to Erlang 24.2.2

## v0.4.12 - 2022-02-28

Updates:

* Add experimental support for the GRiSP 2. See README for installation.

## v0.4.11 - 2022-02-13

Updates:

* Update to `nerves_system_br v1.18.4`-based systems (Erlang/OTP 24.2.1)
* Update `circuits_spi` to support devices that need the least significant bit
  first

## v0.4.10 - 2022-01-16

Updates:

* Simplify the ssh login to ignore the user. The login is not secure anyway and
  this skips the step of fixing the user when you forget to specify it.
* Update to `nerves_system_br v1.18.3`-based systems. This fixes a `cpufreq`
  regression on Raspberry Pi.

## v0.4.9 - 2021-12-31

Updates:

* Update to `nerves_system_br v1.18.2`-based systems (Erlang/OTP 24.2)

## v0.4.8 - 2021-12-28

Updates:

* Update to `nerves_system_br v1.17.4`-based systems (Erlang/OTP 24.1.7)
* Update to Elixir 1.13
* Update other dependencies to latest

## v0.4.7

Updates:

* Update to `nerves_system_br v1.17.3`-based systems (Erlang/OTP 24.1.4)
* Support USB gadget networking on Raspberry Pi 4
* Support the Raspberry Pi Zero 2 W (use the `rpi3a` version)

## v0.4.6

Updates:

* Add new Nerves MOTD
* Update all dependencies to latest

## v0.4.5

Updates:

* Update to `nerves_system_br v1.16.1` systems (Erlang/OTP 24.0.3)

## v0.4.4

Updates:

* Update to `nerves_system_br v1.15.0` systems (Erlang/OTP 23.2.7)
* Remove Giant Board support since it doesn't support nerves_system_br v1.15.0

## v0.4.3

Updates

* Add support for the Seeed Studio NPi IMX6ULL and Giant Board
* Update to `nerves_system_br v1.14.4` systems

## v0.4.2

WiFi configuration is easier now! To scan for networks, run
`VintageNetWiFi.quick_scan` and then to connect, run
`VintageNetWiFi.quick_configure("ssid", "password")`.

Updates:

* Update Nerves systems to the latest (`nerves_system_br v1.13.7`-based)
* Update `circuits_i2c` so that it includes the new `discover_*` helper
  functions
* Update `vintage_net_wifi` to pull in the "quick" helper functions

## v0.4.1

Updates:

* Update Nerves systems to latest (`nerves_system_br v1.13.5`-based)
* Raspberry Pi 4 now runs in 64-bit mode
* Path autocompletion at IEx prompt

## v0.4.0

Updates:

* Add support for the OSD32MP1
* Update to use `nerves_ssh` and properly support username/password access to
  the device
* Build with Elixir 1.11.1
* Update Nerves systems to latest (`nerves_system_br v1.13.2`-based)

## v0.3.0

Updates:

* Update to Nerves 1.6 and VintageNet/NervesPack

## v0.2.1

Updates:

* Update all Nerves Systems (Raspberry Pi's to v1.9.0 and BBB to v2.4.0)
* Keep symbols so that help is available

## v0.2.0

Updates:

* Update to Nerves 1.5
* Add support for the Raspberry Pi 4
* Support non-USB gadget board networking (like RPi B+, 2, and 3)
* Set the clock via NTP on boards with Ethernet

## v0.1.0

Initial release
