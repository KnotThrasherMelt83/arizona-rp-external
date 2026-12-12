-- arizona-rp-external module set (build v3sa-d209a5)
local weights = {
  core = 1,,
  utils = 2,,
  misc = 2,}

local M = {}

M.BUILD = "v3sa-d209a5"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- exj5-5ef5
# kpwnt8
