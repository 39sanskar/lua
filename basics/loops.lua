for i = 1,  10, 2 do -- basically here 2 is the steps 
  print(i)
end

for i = 10, 1, -2 do -- it goes to backward because of -2
  print(i)
end 

-- it goes to infinite loop 
--[[
while true do 
  print("Aman")
end

]]


local count = 0
while true do 
  count = count + 1

  print("sanskar")

  if count > 10 then
    break
  end
end 

-- repeat...until loop is execute  atleast once

local nikhil = 10
repeat 
  nikhil = nikhil + 1

  print("Inorganic Chemistry")
until nikhil > 5

