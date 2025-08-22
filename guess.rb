secret_number = rand(1..100)
attempts = 0
max_attempts = 7

puts "Welcome to the Number Guessing Game!"
puts "You have #{max_attempts} attempts to guess the secret number between 1 and 100."

while attempts < max_attempts
  attempts += 1
  puts "Attempt #{attempts}: Enter your guess:"
  guess = gets.chomp.to_i

  if guess == secret_number
    puts "Congratulations! You guessed the secret number in #{attempts} attempts."
    break
  elsif guess < secret_number
    puts "Too low!"
  else
    puts "Too high!"
  end

attempts_left = max_attempts - remaining attempts
  puts "You have #{attempts_left} {attempts_left == 1 ? 'attempt' : 'attempts'} left.""
  end

  if attempts == max_attempts
    puts "Sorry, you've used all your attempts. The secret number was #{secret_number}."
  end
end






















