# Activity:
# Task: Write a program that prints numbers from 1 to 20, but:
# Skips numbers divisible by 3.
# Stops the loop entirely if the number exceeds 15.

# Loop Control Statements
# break - exits the loop
# next - skips to the next iteration

# i = 0

# while i < 10
#   i += 1

#   if i == 5
#     puts "Skipping 5"
#     next
#   end

#   if i == 7
#     puts "Reached 7, exiting the loop"
#     break
#   end
  
#   puts i
# end

number = 5

while number <=20
  break if number >15
  if number % 3 == 0
    number += 1
    next
  end
  puts number
  number +=1
end