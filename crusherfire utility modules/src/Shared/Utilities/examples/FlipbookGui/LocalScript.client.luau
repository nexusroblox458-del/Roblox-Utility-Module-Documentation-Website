local ReplicatedStorage = game:GetService("ReplicatedStorage")

local ClientModuleUtils = require(ReplicatedStorage.Utilities.ClientModuleUtils)

local obj = ClientModuleUtils.GuiImageClass.new(script.Parent.ImageLabel)
obj:Flipbook({
	ImageId = "rbxassetid://100928034831583",
	ImageResolution = 1024,
	Layout = Enum.ParticleFlipbookLayout.Grid4x4,
	Mode = Enum.ParticleFlipbookMode.Loop,
	RepeatCount = -1,
	Framerate = 16,
})