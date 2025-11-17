-- in this file method append text in the end of the file 

local file = io.open("appendtextfile.txt", "a")

if file ~= nil then
  file:write("Appended text!")
  file:close()
else 
  print("Could not open the file")
end 
