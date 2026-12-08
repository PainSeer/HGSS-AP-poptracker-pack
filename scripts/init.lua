local variant = Tracker.ActiveVariantUID

-- Items
Tracker:AddItems("items/events.json")
Tracker:AddItems("items/events_hosted.json")
Tracker:AddItems("items/items.jsonc")
Tracker:AddItems("items/items_hosted.json")
Tracker:AddItems("items/items_hosted_specific.json")
Tracker:AddItems("items/flyunlock.json")
Tracker:AddItems("items/settings.json")
Tracker:AddItems("items/settings_pokemon.json")
Tracker:AddItems("items/tools.json")
Tracker:AddItems("items/trainers.json")
Tracker:AddItems("items/pokemon.json")
Tracker:AddItems("items/dexsanity_visibility.json")
Tracker:AddItems("items/dexsanity_sent.json")

-- Logic
ScriptHost:LoadScript("scripts/logic/utils.lua")
ScriptHost:LoadScript("scripts/logic/utils_pokemon.lua")
ScriptHost:LoadScript("scripts/logic/logic.lua")
ScriptHost:LoadScript("scripts/logic/logic_pokemon.lua")
ScriptHost:LoadScript("scripts/custom_items.lua")

-- Maps
Tracker:AddMaps("maps/errors.json")
Tracker:AddMaps("maps/maps.json")
Tracker:AddMaps("maps/viridianforest_mossy.json")
Tracker:AddMaps("maps/seafoamislandsb3f_icy.json")
Tracker:AddMaps("maps/ilexforest_mossy.json")
Tracker:AddMaps("maps/icepath1f_icy.json")
Tracker:AddMaps("maps/pokedex.json")
Tracker:AddMaps("maps/route19_landslide.json")

-- Layout
Tracker:AddLayouts("layouts/settings_popup.json")
Tracker:AddLayouts("layouts/items/items_hmreader.json")
Tracker:AddLayouts("layouts/items/evo_enc_items.json")
Tracker:AddLayouts("layouts/flyunlock.json")
Tracker:AddLayouts("layouts/events.json")
Tracker:AddLayouts("layouts/johto_cities.json")
Tracker:AddLayouts("layouts/johto_routes.json")
Tracker:AddLayouts("layouts/johto_dungeons.json")
Tracker:AddLayouts("layouts/kanto_cities.json")
Tracker:AddLayouts("layouts/kanto_routes.json")
Tracker:AddLayouts("layouts/kanto_dungeons.json")
Tracker:AddLayouts("layouts/ssaqua.json")
Tracker:AddLayouts("layouts/overworld.json")
Tracker:AddLayouts("layouts/pokedex.json")
Tracker:AddLayouts("layouts/tabs_single.json")
Tracker:AddLayouts("layouts/tracker.json")
Tracker:AddLayouts("layouts/broadcast.json")
Tracker:AddLayouts("layouts/quick_settings.json")
Tracker:AddLayouts("layouts/dexsearch.json")

-- Locations
Tracker:AddLocations("locations/access.jsonc")
Tracker:AddLocations("locations/overworldmap.jsonc")
Tracker:AddLocations("locations/submaps_singles.json")
Tracker:AddLocations("locations/submaps_groups.json")
Tracker:AddLocations("locations/submaps_encounters.json")
Tracker:AddLocations("locations/pokedex.json")
Tracker:AddLocations("locations/dexsanity.json")
Tracker:AddLocations("locations/trainertips.json")

-- AutoTracking for Poptracker
require("scripts/autotracking/archipelago")
require("scripts/toggles")
require("scripts/watches")
