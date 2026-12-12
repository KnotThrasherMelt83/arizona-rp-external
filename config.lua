-- arizona-rp-external module set (build v3sa-d209a5)
local weights = {
  core = 8,,
  utils = 1,,
  misc = 6,}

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
-- b5hs-db8d
# 5n7f2q
