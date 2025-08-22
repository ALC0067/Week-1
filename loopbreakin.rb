# Activity:
# Task: Create a guessing game where the user has to guess a secret number between 1 and 10.
# Instructions:
# Set a secret number (e.g., secret_number = 7).
# Use an until loop to prompt the user to guess the number.
# Provide feedback if the guess is too high or too low.
# Congratulate the user when they guess correctly.

# until loop

# password = ""

# until password == "cool_password"
#   puts "Enter the password"
#   password = gets.chomp
# end

# puts "Access Granted!"

secret_number = 7
guess = nil


# ctrl+] to indent

until guess == secret_number
    puts "Guess the secret number between 1 and 10."
    guess = gets.chomp.to_i

    if guess < secret_number
      puts "Too low"
    elsif guess > secret_number
      puts "Too high"
    else
      puts "Correct!"
    end

end