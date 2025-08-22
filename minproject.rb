# Exercise/Mini-Project:
# Task: Build a program that allows users to:
# Add new items to a catalog.
# Each item should have a name, category, price.
# Display all items in the catalog.
# Instructions:
# Use arrays and hashes to store item data.
# Implement a simple menu to interact with the catalog.


# 1. Create an array to hold all catalog items
catalog = []

# 2. Method to display the menu
def display_menu
  puts "\nCatalog Menu:"
  puts "1. Add an item"
  puts "2. View all items"
  puts "3. Exit"
  puts "4. Remove an item"
  print "Enter your choice: "
end

#3 Method to Add an item
def add_item(catalog)
  print "Enter item name:"
    name = gets.chomp
    print "Enter item category:"
    category = gets.chomp
    print "Enter price:"
    price = gets.chomp.to_f #convert to float!

    item = {name: name, category: category, price: price}

    catalog.push(item)

    puts "Item added."
end

# Method to View all items
def view_items(catalog)
  if catalog.empty?
      puts "No items found."
    else
      puts "Catalog Items:"
      catalog.each_with_index do |item, index|
        puts "#{index + 1}. name: #{item[:name]}, category: #{item[:category]}, Price: $#{'%.2f' % item[:price]} "
      end
  end
end


# Method to remove an item
def remove_item(catalog)
  print "Enter item to remove: "
    item_name = gets.chomp
  # Find the item in the catalog by name
  item_to_remove = catalog.find { |item| item[:name] == item_name }
  if item_to_remove
    catalog.delete(item_to_remove)  # Remove the hash from the array
    puts "#{item_name} has been removed from the catalog."
  else
    puts "#{item_name} is not in the catalog."
  end
end

#MAIN LOOP
loop do
  
  display_menu
  
  choice = gets.chomp.to_i

  if choice == 1
    add_item(catalog)

  elsif choice == 2
    view_items(catalog)

  elsif choice == 4
    remove_item(catalog)
  elsif choice == 3
    # ---- EXIT ----
    puts "Goodbye!"
    break
  else
    # ---- INVALID CHOICE ----
    puts "Invalid choice. Please try again."
  end
end

