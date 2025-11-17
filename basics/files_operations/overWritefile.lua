-- inthis file method overwrite every thing


local file = io.open("overwritefile.txt", "w")

if file ~= nil then 
  -- print(file:read("*line")) -- read line by line 
  print(file:write("Happy Coding"))
  file:close()
else 
  print("Could not open the file")
end 

