#01-Variables

#1. Write a program that uses a variable to store a number, then prints that number plus 15.
# a = 8

# puts a + 15 

#2. Write a program that uses a variable to store a word, then prints that word with all capital letters.

# guam = "island"

# puts guam.

#3. Write a program that uses variables to store two numbers, then prints the numbers multiplied together.
# length = 20
# width = 30

# puts length * width

#4. Write a program that uses a variable to store a word, then prints that word in reverse order.

# lunch = "pasta" 

# puts lunch.reverse

#5. Write a program that uses a variable to store a number, then prints the number divided by 5.
# number = 20

# puts number / 5

#6. Write a program that uses variables to store two words, then prints both words on the same line in all capital letters.
#North = "Dededo"
#South = "Merizo"

#puts North.upcase + " " + South.upcase

#7. Write a program that uses a variable to store a word, then prints the number of letters in the word.
# color = "Red"

# puts color.length

#8. Write a program that uses a variable to store a number with decimals, then prints the number as an integer.
# degrees = 90.71
# puts degrees.to_i

#9. Write a program that uses a variable to store a number, then prints the number squared.
# value = 42
# puts value ** 2

#10. Write a program that uses a variable to store a word, then prints the word with all lowercase letters.

# book = "THE HUNGER GAMES"

# puts book.downcase

#-------------------------#

#02-Conditionals

#1. Use a variable to store a number, then write a condition that prints "Perfect" if the number is equal to 25, and prints "Not quite" otherwise.

# number = 25

# if number == 25
#   puts "Perfect"
# else
#   puts "Not quite"
# end


#2. Use a variable to store a number, then write a condition that prints "Too cold" if the number is less than 75, prints "Too hot" if the number is greater than 85, and prints "Just right" if the number is between 75 and 85 (inclusive).

# temperature = 78

# if temperature < 75
#   puts "too cold"
# elsif temperature > 85
#   puts "too hot"
# else
#   puts "just right"
# end

#3. Use variables to store two numbers, then write a condition that prints "Both numbers are even" if both numbers are even, and prints "At least one number is odd" otherwise.

# a = 24
# b = 22

# if a % 2 == 0 && b % 2 == 0 
#   puts "Both numbers are even"
# else
#   puts "At least one number is odd"
# end

#4. Use a variable to store a number, then write a condition that prints "Typhoon warning" if the number is over 150, and prints "All clear" otherwise.

# indicator = 9000
# if indicator > 150
#   puts "Typhoon warning"
# else 
#   puts "All clear"
# end

#5. Use a variable to store a number, then write a condition that prints "Beginner" if the number is less than 3, prints "Intermediate" if the number is less than 7, prints "Advanced" if the number is less than 10, and prints "Expert" otherwise (only one print statement should occur).

# level = 11

# if level < 3
#   puts "beginner"
# elsif level < 7
#   puts "intermediate"
# elsif level < 10
#   puts "advanced"
# else
#   puts "expert"
# end

#6. Use a variable to store a number, then write a condition that prints "Beginner" if the number is less than 3, prints "Intermediate" if the number is less than 7, prints "Advanced" if the number is less than 10, and prints "Expert" otherwise (only one print statement should occur).

# condition1 = "users"
# condition2 = "admin"

# if condition1 == "user" || condition2 == "admin"
#   puts "Access granted"
# else
#   puts "Access denied"
# end

#7. Use a variable to store a string, then write a condition that prints "Valid email" if the string contains the @ symbol, and prints "Invalid email" otherwise.

#day = 0
#if day < 0
#puts "Independence day"
#else
#puts "Liberation day"
# end

#8.Use a variable to store a string, then write a condition that prints "Valid email" if the string contains the @ symbol, and prints "Invalid email" otherwise.

# email = "wowgmail.com"

# if email.include?("@")
#   puts "Valid email"
# else
#   puts "Invalid email"
# end

#9. Use variables to store a password and password confirmation, then write a condition that prints "Password doesn't match" if the two are different, and prints "Password confirmed" if they are the same.

# password = 1234567
# password_confirm = 12345678

# if password == password_confirm
#   puts "Password confirmed"
# else
#   puts "Password doesn't match"
# end

#10. Use a variable to store a number, then write a condition that prints "Passing grade" if the number is greater than or equal to 70, and prints "Failing grade" otherwise.

# grade = 10

# if grade >= 70
#   puts "Passing grade"
# else 
#   puts "Failing grade"
# end

# ----------------------------

#3-LOOPS

#1 Write a while loop to print the numbers 1 through 12
# month = 1
# while month <= 12
#   puts month
#   month = month + 1
# end

#2 Write a while loop to print the phrase "Hafa Adai" 5 times
# count = 0 

# while count < 5 
#   puts "Hafa Adai"
#   count = count + 1
# end

#3 Write a while loop that asks the user to enter a village name and will run forever until the user enters the word "Hagåtña".

# while true 
#   puts "Enter village name: "
#   inputs = gets.chomp
#   if inputs == "Hagatna"
#     break
#   end
# end

#4 Write a while loop that prints the temperatures from 75 to 95 degrees, increasing by 2 each time.
# temperature  = 75
# while temperature <+ 95
#   puts temperature
#   temperature = temperature + 2
# end

#5 Write a while loop that prints the year "2023" eight times

# count = 0 
# while count < 8
#   puts 2023
#   count = count + 1
# end


#6 Write a while loop that asks the user to enter a rainfall amount in inches and will run forever until the user enters a number greater than 3.
# while true
#   puts "Enter rainfall amount in inches: "
#   input = gets.chomp
#   if input.to_f > 3
#     break
#   end
# end

#7 Write a while loop that prints the number 50 to 70
# humidity = 50
# while humidity <= 70
#   puts humidity
#   humidity = humidity + 1
# end


#8 Write a while loop that prints the phrase "Pacific Paradise" 12 times.
# count = 0 

# while count < 12
#   puts "Pacific Paradise"
#   count = count + 1
# end

#9 Write a while loop that asks the user to enter a number and will run forever until the user enters a number less than 0.
# while true
#   puts "Enter ocean depth in feet: "
#   input = gets.chomp
#   if input.to_i < 0
#     break
#   end
# end

#10 Write a while loop that prints the numbers 100, 90, 80, 70, 60, ..., 10, 0.
# countdown = 100
# while countdown >= 0
#   puts countdown
#   countdown = countdown - 10
# end
