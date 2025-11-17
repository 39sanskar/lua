-- This is another method for a file that has create a file if file does not exist and then write something in a file after write , it read the data which is inside the file 

-- cwrfile.txt => it is a file name which has create a file and write something and then read the data which is present inside it.

local file = io.open("cwrfile.txt", "w")

if file ~= nil then 
  file:write("Hello there!, I think you are the AI Engineer")
  file:close()
else 
  print("Could not open the file")
end 


---- read data
local file = io.open("cwrfile.txt", "r")

if file ~= nil then 
  -- print(file:read("*line")) -- read line by line 
  print(file:read("*all"))
  file:close()
else 
  print("Could not open the file")
end 

