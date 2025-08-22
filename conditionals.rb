# # Conditionals

# number = 9

# # Comparison Operators

# # == - checking if the before value equals exactly what is after the ==
# # >=
# # <=
# # >
# # <


# if number > 10
#   puts "Number is greater than 10"
# elsif number == 10
#   puts "Number equals 10"
# else
#   puts "Something else"
# end

#Ask for age
# puts "How old are you?"
# age= gets.chomp.to_i

# #Conditional check
# if age >= 18
#   puts "You are an adult!"
# else
#   puts "You are a minor!"
# end

#Bonus
#Ask for age
puts "How old are you?"
age= gets.chomp.to_i

if age < 13
  puts "You are a child."
elsif age >=13 && age <=19
  puts "You are a teenager."
else
  puts "You are old."
end