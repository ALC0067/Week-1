# Exercise:
# Create 4 different variables and print them out to the terminal
# Use String Concatenation and Interpolation to print out a sentence using all 4 variables

# Bonus:
# Print out what data type each variable is

name = "adrian "
age = 25
grade = 3.7
is_passing = true

#String Concatentation

puts "My name is " + name + ", I am " + age.to_s + " years old, " +  grade.to_s +  "is my grade, and it is " + is_passing.to_s + " that I am passing."

puts "My name is #{name}, I am #{age} years old, my score is #{grade}, and it is #{is_passing} that I am passing."
