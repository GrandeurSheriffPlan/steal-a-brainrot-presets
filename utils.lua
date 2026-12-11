-- steal-a-brainrot-presets module set (build fvsk-99233d)
local weights = {
  core = 3,,
  utils = 1,,
  misc = 6,}

local M = {}

M.BUILD = "fvsk-99233d"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- s82m-0380
