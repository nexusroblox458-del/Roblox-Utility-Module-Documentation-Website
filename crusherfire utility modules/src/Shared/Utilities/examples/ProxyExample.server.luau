local ReplicatedStorage = game:GetService("ReplicatedStorage")

local FunctionUtils = require(ReplicatedStorage.Utilities.FunctionUtils)

local myTable = {}
local myProxy, signal = FunctionUtils.Proxy.create(myTable)

signal:Connect(function(_, keys, newValue)
	print(keys, newValue)
end)

myProxy.SomeKey = 10
myProxy.SomeTable = { bananas = true }
myProxy.SomeTable.SomeNewKey = 50