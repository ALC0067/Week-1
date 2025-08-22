# names = ["Matt", "Junior", "Adrian", "Ron", "Kiko"]

# def print_lowercase(words)

#   new_array = []

#   words.each do |word|
#     # p word.downcase
#     new_array.push(word.downcase)
#   end

#   return new_array
# end

# p print_lowercase(names)


# numbers = [1, 2, 3, 4, 5, 5]

# def sum_array(nums)

#   total = 0
#   nums.each do |num|
#     total += num
#   end

#   return total
# end

# p sum_array(numbers)

# Exercises:
# Create a loop called reverse_words that takes in one parameter (words) and returns a new array with all words revered
# names = ["Matt", "Junior", "Adrian", "Ron", "Kiko"]


# names = ["Matt", "Junior", "Adrian", "Ron", "Kiko"]

# def reverse_words(words)
#   reversed_list = []
#   words.each do |word|
#     reversed_list << word.reverse
#   end
#   reversed_list
# end

# names = ["Matt", "Junior", "Adrian", "Ron", "Kiko"]
# puts reverse_words(names)

# Create a function called product_array that takes in one parameter (nums) and returns the value of all the numbers multiplied together
# numbers = [1, 2, 3, 4, 5]

def product_array(nums)
  product = 1
  nums.each do |num|
    product *= num
  end
  product
end

numbers = [1, 2, 3, 4, 5]
puts product_array(numbers)