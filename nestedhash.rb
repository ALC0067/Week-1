# Task: Use the nested hash representing a student with nested information from below.
# Instructions:
# Access and print specific nested values.
# Re-assign what the name is
# delete the phone
# Add a pager number to the contact nested hash (not the overall student hash)
# student = {
#   name: "Bob",
#   grades: {
#     math: 90,
#     science: 85,
#     literature: 88
#   },
#   contact: {
#     email: "bob@example.com",
#     phone: "555-1234"
#   }
# }

# Access and print specific nested values.
# puts student[:grades][:science]
# puts student[:contact][:email]

# #Reassign name
# student[:name] = "Adrian"
# puts student[:name]

# #Delete the phone
# student[:contact].delete(:phone) 

# #Add pager
# puts student[:contact][:pager] = "671"

#nested each loop to print out all data
# student.each do |a, b|
#   if b.is_a?(Hash)
#     b.each do |sub_key, sub_value|
#       puts "#{a} -> #{sub_key}: #{sub_value}"
#     end
#   else
#     puts "#{a}: #{b}"
#   end
# end


# students = {
#   "Alice" => { math: 90, science: 95 },
#   "Bob" => { math: 85, science: 80 },
#   "Carol" => { math: 92, science: 88 }
# }

# #Goes over student's hash, prints the name, and then prints subjects + their score

# students.each do |name, subject|
#   puts "#{name}"
#   subject.each do |subject, score| 
#     puts " #{subject}: #{score}"
#   end
# end


# Exercise:
# Print out computers
# Update the price for the book to be 50
# Delete the entire coffee mug
# Add a new tag for laptop - "device"

products = [
  { name: "Laptop", price: 1000, tags: ["electronics", "computers"] },
  { name: "Book", price: 20, tags: ["education", "literature"] },
  { name: "Coffee Mug", price: 10, tags: ["kitchen", "beverage"] }
]

# Print products with "computers"
products.each do |product|
  if product[:tags].include?("computers")
    puts product[:name]
  end
end

# Update Book price
products.each do |product|
  if product[:name] == "Book"
    product[:price] = 50
  end
end

# Delete Coffee Mug
products.reject! { |product| product[:name] == "Coffee Mug" }

# Add new tag for Laptop
products.each do |product|
  if product[:name] == "Laptop"
    product[:tags] << "device"
  end
end

# Print nicely
products.each do |product|
  puts "Name: #{product[:name]}"
  puts "Price: $#{product[:price]}"
  puts "Tags: #{product[:tags].join(', ')}"
  puts "-" * 30
end