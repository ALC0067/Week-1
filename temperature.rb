#create a program that gets the temperature from the suer and returns a sentence based on that temp

# puts "Please enter a temperature"

# temp = gets.chomp.to_i

# if temp >85
#   puts "It's hot outside"
# elsif temp > 60
#   puts "The weather is pretty cool"
# elsif temp > 32
#   puts "The weather is getting very cold"
# else
#   puts "It's freezing"
# end

# Exercise:
# Task: Write a program that asks the user for their exam score and outputs their grade.
# Instructions:
# Prompt the user to enter their score (0 to 100).
# Use if, elsif, and else statements to determine the grade:
# 90 and above: "A"
# 80 to 89: "B"
# 70 to 79: "C"
# 60 to 69: "D"
# Below 60: "F"

puts "please enter your exam score"

grade = gets.chomp.to_i

if grade >= 90
  puts "A"
elsif grade >= 80
puts "B"
elsif grade >= 70
puts "C"
elsif grade >= 69
puts "D"
else grade > 68
puts "FAILLLLLURE"
end

