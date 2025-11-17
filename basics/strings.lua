local x = "string"   -- declare a string using double quote
local y = 'str'   -- declare a string using single quote

local z = [[
asdfhjjkf
shfhhfjk 
       djhjfjd
            hdhkhhf
]]
   
print(z)
print(x)
print(y)

local aman = "Hello World"
print(#aman) -- to get the length of string we can put a  #  and we get  11 


local num = 20

local str = tostring(num) -- tostring(num) it is convert  num to the string.

print(num, str) -- output is   20      20

print(type(num), type(str)) -- number  string


print("hello\nWorld\tI am Ajay Darling\valmost 19\\20 \"years\"")
--[[
   Output is:
   hello
   World   I am Ajay Darling
                            almost 19\20 "years"

]]

local ajay = "Hello Aman I love you"
print(ajay)
print(string.lower(ajay))
print(string.upper(ajay))
print(string.len(ajay))
print(#ajay)
