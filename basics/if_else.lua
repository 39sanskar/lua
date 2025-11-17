if true then
  print("this was true")
end 


local x = 9

if x > 4 then
   print("x is more then 4")
end

--[[
  and
  or
  not
  >
  <
  >=
  <=
  ~= (specially in lua)
  != (this is use in other langiage)
]]

local y = 2

if y < 5 and y >= 2 then
  print("y is between 4 and 2 (both included)")
end

local aman = 1
if  true or false then
    print("aman")
end      

if  not false or false then    -- not false is become true
    print("aman")
end 


local age = 15
local birthday = false

if age >= 18 then
  print("You may enter")

  if birthday then
    print("you get a free drink on us")
  end 
elseif age < 13 then
  print("The water slides are down the road")  
else 
  print("You are not welcome, BEGONE!")  
end


-- example 
local age = 22
local name = age > 21 and "Ajay" or "Nitish"

print(name)

if true then 
  local name = "Sanskar"   -- local variable is only allow in its current scope
end

print(name)

