# Exercise:
# Task: Create a hash representing yourself with keys for "name", "age", and "hobby".
# Instructions:
# Define the hash and access each value.
# Print out a sentence with all your attributes from the hash

# #person = {
#   age: "26", 
#   name: "Leon", 
#   village: "Barrigada Heights"
# }
# # {:name=>"Leon", :age=>"26", :village=>"Barrigada Heights"}

# p person[:name]
# p person[:village]


person = {
  age: "pretty old", 
  name: "Kyle", 
  village: "Saipan"
}
{:name=>"Kyle", :age=>"pretty old", :village=>"Saipan"}


puts "Hi my name is #{person[:name]}. I am #{person[:age]}. I live in #{person[:village]}."