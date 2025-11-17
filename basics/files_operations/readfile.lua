io.input("myfile.txt")

local fileData = io.read("*all")  -- *all means read everything which is inside the file.

print(fileData)

io.close()

