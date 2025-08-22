# def greet(name)
#   puts "Hello #{name}"  
# end

# greet("Junior")
# greet("Adrian")
# greet("Matt")
# greet("Kiko")

# def print_uppercase(words)
#   new_array = []
#   words.each do |word|
#     # p word.upcase
#     new_array.push(word.upcase)
#   end

#   return new_array
# end

# names = ["Junior", "Adrian", "Matt", "Kiko"]

# p print_uppercase(names)


# Exercise:
# Task: Write a method called sum_array that takes an array of numbers and returns their sum.
# Instructions:
# Define the sum_array method.
# Test it with different arrays.




# def sum_array(numbers)
#   numbers.sum
# end


# puts sum_array([1,2])


# Activity:
# Task: Write a method called filter_short_words that takes an array of words and returns a new array with words longer than 3 characters.
# Instructions:
# Define the filter_short_words method.
# Test it with different word arrays.
# Hint - you should be checking what the length is of each word (word.length)


# def filter_short_words(words)
#   words.select { |word| word.length > 3 }
# end

# p filter_short_words(["dog", "lion", "tiger"])



# Exercise:
# Create a function called get_even_numbers that takes in 1 parameter (numbers) and returns a new array containing only even numbers


# def get_even_numbers(numbers)
#   numbers.select { |n| n.even? }
# end

# nums = [10, 11, 12, 13, 14]
# even_numbers = get_even_numbers(nums)
# puts even_numbers.inspect
