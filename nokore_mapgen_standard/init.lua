--
-- NoKore - Mapgen Standard
--
-- Adds the standard nodes as mapgen aliases
local mod = foundation.new_module("nokore_mapgen_standard", "0.2.0")

if nokore.game_id == "default" then
  -- skip for MTG
  return
end

mod:require("/common.lua")
if nokore_mapgen.mapgen_name == "v6" then
  mod:require("/v6.lua")
elseif nokore_mapgen.mapgen_name == "v7" then
  mod:require("/v7.lua")
end
