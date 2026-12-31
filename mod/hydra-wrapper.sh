#!/bin/sh
# My Hydra mod: AppRun points here. Turns off Hydra's own updater with its official
# switches (main release feed and backup feed), however Hydra is started, so it never
# replaces this build with the official one. New mod builds come from ~/.local/bin/hydra-mod.
export HYDRA_UPDATE_RELEASES_FEED=off
export HYDRA_UPDATE_FEED_URL=
exec "$(dirname "$(readlink -f "$0")")/hydra.bin" "$@"
