local Lighting = game:GetService("Lighting")
local skyboxId = "109949886632270"

for _, obj in pairs(Lighting:GetChildren()) do
    if obj:IsA("Sky") then obj:Destroy() end
end

local sky = Instance.new("Sky")
sky.SkyboxBk = "rbxassetid://" .. skyboxId
sky.SkyboxDn = "rbxassetid://" .. skyboxId
sky.SkyboxFt = "rbxassetid://" .. skyboxId
sky.SkyboxLf = "rbxassetid://" .. skyboxId
sky.SkyboxRt = "rbxassetid://" .. skyboxId
sky.SkyboxUp = "rbxassetid://" .. skyboxId
sky.Parent = Lighting

print("天空盒切换成功!")
