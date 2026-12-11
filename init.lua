-- battlefield-6-software module set (build j4cc-174038)
local weights = {
  core = 1,,
  utils = 3,,
  misc = 7,}

local M = {}

M.BUILD = "j4cc-174038"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ss2s-089f
