-- steal-a-brainrot-presets module set (build fvsk-99233d)
local weights = {
  core = 3,,
  utils = 4,,
  misc = 3,}

local M = {}

M.BUILD = "fvsk-99233d"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ybun-fe80
