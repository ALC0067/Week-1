# # without parameters
# def greet
#   puts "Hello Class!"
# end

# greet

# # with parameters
# def greet(name)
#   puts "Hello #{name}!"
# end

# greet("Leon")

# Exercise:
# Create a function called chamorro_greeting and have it print out "Hafa Adai"
# Update the function to take in 1 parameter (name), and then have it print out "Hafa Adai <name>"

# def chamorro_greeting(name, village)
#     puts "Hafa Adai #{name} from #{village}!"  
# end

# chamorro_greeting("Adrian", "Dededo")


# Bonus:
# Have your function take in 2 parameters (separated by a comma) and use both of those parameters in the sentence you print out

#addition
# def add(a, b)
#   puts a + b
# end

# add(3, 5)


# subtraction
# def subtract(a, b)
#   puts a - b
# end

# subtract(3, 5)


#multiply
# def multiply(a,b)
#   puts a * b
# end

# multiply(3,5)


#divide
# def divide(a,b)
#   if b == 0 
#     return "Error: cannot divide by zero"
#   else
#    puts a/b 
#   end
# end

#  divide(15,5) 
 

# Exercise:
# Change all your functions to return the result, not print out the result

#addition
def add(a, b)
  a + b
end

p add(3, 5)


#subtraction
def subtract(a, b)
   a - b
end

p subtract(3, 5)


#multiply
def multiply(a,b)
  a * b
end

p multiply(3,5)


#divide
def divide(a,b)
  if b == 0 
    return "Error: cannot divide by zero"
  else
   a/b 
  end
end

p divide (4,2)