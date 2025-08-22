# # names = ["Matt", "Junior", "Adrian", "Ron", "Kiko"]

# # names.each do |name|
# #   puts "His name is #{name}"
# # end

# # i = 0

# # while i < names.length
# #   puts "His name is #{names[i]}"
# #   i += 1
# # end


# teams = [
#   ["Matt", "Junior"],
#   ["Adrian", "Ron"],
#   ["Kiko", "Leon"]
# ]

# #Exercise:
# #Create a nested while loop to loop through the teams array from the example above and print out each name in a sentence

# i = 0 

# while i < teams.length
#   p teams[i] 

#   i += 1
# end 


# teams = [
#   ["Matt", "Junior"],
#   ["Adrian", "Ron"],
#   ["Kiko", "Leon"]
# ]

# i = 0

# while i < teams.length
#   # p teams[i]

#   j = 0

#   while j < teams[i].length
#     # p teams[i][j]
#     puts "His name is #{teams[i][j]}"
#     j += 1
#   end

#   i += 1
# end

# items = [
#   ["phone", "computer"],
#   ["broom", "dustpan"],
#   ["car", "truck"]
# ]

#   i = 0

# while i < items.length
#   j = 0 
    
#     while j < items[i].length
#     # p teams[i][j]
#     puts "This is a #{items[i][j]}"
#     j += 1
#     end
#     i += 1
#   end

# Exercise:
# Use a nested each loop to loop through the items array and print each item out in a sentence

items = [
  ["phone", "computer"],
  ["broom", "dustpan"],
  ["car", "truck"]
]

items.each do |inner_array|
  inner_array.each do |item|
    puts "This item is a #{item}."
  end
end