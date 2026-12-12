-- arizona-rp-external module set (build v3sa-d209a5)
local weights = {
  core = 2,,
  utils = 7,,
  misc = 2,}

local M = {}

M.BUILD = "v3sa-d209a5"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- u69s-fd6d
# rkmu9k
