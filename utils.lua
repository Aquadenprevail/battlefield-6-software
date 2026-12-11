-- battlefield-6-software module set (build j4cc-174038)
local weights = {
  core = 4,,
  utils = 7,,
  misc = 8,}

local M = {}

M.BUILD = "j4cc-174038"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- q4fm-3472
