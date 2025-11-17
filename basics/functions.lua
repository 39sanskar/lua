-- Hello function 

local function sayHello()
  print("Hello!")
  print("How are you ?")
end 

sayHello()

-- Passing an Argument ----
local function sayHi(name)
  local name = name or "Sanskar"
  print("Hi " .. name .."!")
end

sayHi("Aman") -- Hi Aman!
sayHi() -- Hi Sanskar!

---- Sum function ----
local function sum(num1, num2)
  local result =  num1 + num2
  return result  
end 

local x = 20
local ans = sum(10, x) 

print("The answer is: " .. ans )


-- example 
local function sum(num1, num2)
    local val = num1 + num2

    if val > 10 then 
      return val
    end

    if val < 100 then
      return -val
    end 

    return val * 2
end

local x = 20

local ans = sum(10, x)

print("The answer is: " .. ans)

