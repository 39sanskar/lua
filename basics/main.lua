-- this is a single line commant
print("i am lua, hello") -- will print i am lua, hello

--[[
   This is multi line comment.

]]

-- comma create the seperation 
print("Ajay", "Aman")  -- will print   Ajay    Aman


-- dot create a concatenate 
print("Sanskar" .. "Mishra") -- will print   SanskarMishra


-- Datatypes 
--[[
  nil  -- that is undefined
  number -- 1, 2, -99, 9.87
  string --  "hello" "how are you"
  boolean -- True or False
]]

local x = 69
print(x + 8)

_G.globalvariable = 6969  -- when declaring globalvariable then use  _G.

local f = [[
    pqrst 
    adkhfbf
    ehnfjbdhen
    ebfnoeubdibk
    henoeqndndn
    .. zebrish
]]
print(f)


-- Assign multiple variable at the same thime 
local  x, y, z = "Aman", 96, False
print(x, y, z)  -- so output is the   Aman    96      nil

local name = "Ajay Darling"
print("Hello my name is" .. name)  -- output is Hello my name isAjay Darling
print("Hello my name is " .. name)  -- output is Hello my name is Ajay Darling


