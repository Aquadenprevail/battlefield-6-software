-- battlefield-6-software module set (build j4cc-174038)
local weights = {
  core = 2,,
  utils = 5,,
  misc = 5,}

local M = {}

M.BUILD = "j4cc-174038"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- w7kk-6263
