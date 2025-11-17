local tbl = {"This", 2, 9.9, true, {"ok", "cool"}} -- here index is start from 1

print(tbl) -- it will print the memory address that will change after some time  table: 0x7fac29f09a90

print("=====================")
-- if you want to get an item inside a table you could use  for loop 

local tbl1 = {"Hi", 69, 69.69, true, {"ok", "cool"}}
for i = 1, #tbl1 do -- remember here # is the short version of the number of item in this table 
  print(tbl1[i]) 
end


local a, b, c, d, e = 1, 2, 3, 4, 5
local alphaNums = {1, 2, 3, 4, 5}

print(a)
print(alphaNums[1])

print("================")

local nums = {1, 3, 5, 7, 9}

table.insert(nums, 2, 69) -- insert 69 in the table at the index 2

table.insert(nums, 19) -- if you are not provide the index then it goes to the last position

table.remove(nums, 3)  -- it will remove 3 from the table 

for i = 1, #nums do
  print(nums[i])
end 


print("======== index, value =====")

local nums = {1, 123, 12345, 1234567, 123456789}

for index, value in pairs(nums) do 
  print(index, value)
end 

print("====== multi-dimensional tables ==========")

local nums = {
  {1, 8, 3},    --- index 1 of the first table 
  {23, 34, 56}, --- index 2 of the first table
  {123, 345, 456}, --- index 3 of the first table 
}
print(nums)  -- here we get the tble location in the ram 
print(nums[1]) -- here we get the location of the tablke in that table 
print(nums[1][1]) -- here we get the first index of first item

print(#nums[1]) -- here we get the length of the index that is 3 


-- print the item which is inside the table using for loop
print("======= print item using for loop ======")

local nums1 = {
  {1, 8, 3},    
  {23, 34, 56}, 
  {123, 345, 456},
}

for i = 1, #nums do 
  for j = 1 , #nums[i] do
    print(nums[i][j])
  end
end 


local aman = { 12, 23, 34}
print(table.concat(aman, "--")) -- this will adding some spaces in the table 

local sanskar = {
  name = "Aman Mishra",
  age = 23
}
print(sanskar["name"])
