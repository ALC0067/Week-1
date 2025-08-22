#logical operators
#&& - and - both/all conditionals have to be true
# | | - only one conditional has to be true
# ! - not operator - inverts the value of the condition - ex. if it's true, it'll convert to false or vice versa


# a program that asks the user if they're a student and if they have their id, if they have both, they're valid

# puts "Are you a student?"
# response1 = gets.chomp.downcase
# is_student = response1 == "yes"

# puts response1
# puts is_student

# #puts student_response

# puts "Do you have your student ID"
# response2 = gets.chomp.downcase
# has_id = response2 == "yes"


# puts has_id 

# Exercise:
# Task: Create a program that determines if a user can access a restricted area.
# Instructions:
# Ask the user for their age and whether they have a VIP pass.
# Grant access if:
# The user is 18 or older or has a VIP pass.


# puts "Enter your age:"
# age = gets.chomp.to_i

# puts "Do you have a VIP pass? (yes/no):"
# vip_input = gets.chomp.downcase
# has_vip_pass = vip_input == "yes"

# if age >= 18 && has_vip_pass
#   puts "Access granted."
# else 
#   puts "Access denied."
# end


# Challenge:
# Write a program that checks if a number entered by the user is both positive and even.
# Instructions:
# Prompt the user to enter a number.
# Use an if statement with logical operators to check if the number is greater than zero and divisible by 2

puts "Enter a number: "
number = gets.chomp.to_i


if number > 0 && number % 2 == 0
  puts "The number is positive and even"
else
  puts "The number is not both positive and even"
end