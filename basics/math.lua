print(5 + 5)
print(5 - 5)
print(5 * 5)
print(19 / 5)
print(5 ^ 2)
print(17 % 5)
--[[
  -- Output is:
  10
  0
  25
  3.8
  25.0
  2
]]

print(5 + (2 * 10)) -- 25

print(math.pi)
print(math.min(100, 69, 99))
print(math.max(69, -10, 9))

print(math.ceil(20.9)) -- ceil is going to up so its output is 21
print(math.ceil(20.1)) -- 21

print(math.floor(20.9)) -- 20
print(math.floor(20.1)) -- 20

math.randomseed(os.time()) -- it ensure all the random value always be random they will never repeated.
print(math.random())
print(math.random())

print(math.random(10, 20)) -- random value not go under 10 or higher 20.
