#!/bin/sh
# The WoW Forever client of some players only lists addons with a DungeonManager_Camelot.toc.
# Keep it identical to DungeonManager.toc (run before every release).
cd "$(dirname "$0")/.." && cp DungeonManager.toc DungeonManager_Camelot.toc && echo "DungeonManager_Camelot.toc synced"
