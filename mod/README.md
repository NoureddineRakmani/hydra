# My Hydra 5 mod

Hydra 5 with a transparent window, so CSS themes such as "Blur" can show the desktop on Linux (Wayland).

- `patches/`: my changes, applied to each official release.
- `hydra-base`: the official version the patches were made on.
- `hydra-mod`: starts the mod on my PC and downloads new builds.
- `../.github/workflows/build-my-hydra.yml`: checks for new Hydra releases every 6 hours, builds, and publishes.

If a build fails because a patch no longer fits, an issue opens here: redo the patch on the new version and update `hydra-base`.

My old Hydra 4 mod is on the `old-custom-recovered` branch. Unofficial, not supported by the Hydra team.
