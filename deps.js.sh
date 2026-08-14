#!/usr/bin/env bash

# any extensions/deps with a package.json in their /assets directory
DEPS='iconify_ex bonfire_ui_common bonfire_editor_milkdown bonfire_geolocate bonfire_ui_reactions'

chmod +x ./js-deps-get.sh
./js-deps-get.sh "$DEPS" $@