-- OOPs 

local function Pet(name)
  local age = 10   -- here age is the private property can not use outside of the Object. 
  return {
    name = name or "Charlie",
    status = "hungry",
    points = 10,
    daysAlive = age * 365 ,   -- here this is public property use or call outside of the Object. 

    speak = function(self)
      return "Meow"
    end,
    
    feed = function(self)
      return "eating"
    end, 
  }
end   

local cat = Pet()
local dog = Pet("Gaurav Agrawal")

-- include self even if you are notusing self , basically it allows to anything ehich is inside of this table , we dont use to . syntax ( dog.feed()) anymore , we use : (colon) 
print(cat:speak())
print(dog:feed())

print("My cat name is: " .. cat.name ..". She speaks: " .. cat.speak())
print("My dog name is: ".. dog.name .. ". He is alive up to: " .. dog.daysAlive .. " days")


-- Inheritance - it is when you inherit all of the different types of properties in one object and you use in an order.

local function Dog(name, breed)
  local dog = Pet(name)

  dog.breed = breed or "dobermman"
  dog.loyality = 0

  dog.speak = function (self)
    print("Woof")
  end 

  return dog
end   


local function Cat(name)
  local cat = Dog(name, "idk")

  cat.lazy = true

  return cat
end 
-- basically cat is inherit everything from dog and dog have everythinf inherit from Pet, So cat has all the property which is present in the Dog as well as Pet..

local poodle = Dog("Ajay", "poodle")
print(poodle.name, poodle.breed, poodle.loyality, poodle.points)
poodle.speak()
