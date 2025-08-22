# Exercise:
# Task: Modify your person hash:
# Add a new key-value pair for :favorite_food.
# Update your :hobby.
# Remove the :age key.

# React

# Reply

# 7:42
# Example of manipulating a hash:
# # Adding to the hash
# # person[:island] = "Guam"

# # re-assigning what the village key value pair is
# # person[:village] = "Yona"

# # deleting the key value paid for :age

person = {
  name: "Kyle",
  village: "Saipan",
  hobby: "fishing"
}

# Add a new key
person[:favorite_food] = "salmon"

# Update hobby
person[:hobby] = "dancing"

# Remove age if it exists
person.delete(:age)

# Print the updated info
puts "Hi my name is #{person[:name]}. I live in #{person[:village]}. My hobby is #{person[:hobby]}, and I like eating #{person[:favorite_food]}."


# Exercise:
# Task: Write a program that iterates over your person hash and prints each key and value nicely formatted.
# Example:
# person.each do |key, value|
#   # p "key: #{key}"
#   # p "value: #{value}"
#   # p "---------------"

#   puts "#{key.capitalize}: #{value}"
# end