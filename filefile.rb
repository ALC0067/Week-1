def add_item(list)
  print "Enter item to add: "
  item = gets.chomp
  if item.empty?
    puts "Item cannot be empty."
  else
    list << item
    puts "#{item} added to the list."
  end
end

def remove_item(list)
  if list.empty?
    puts "List is empty; nothing to remove."
  else
    print "Enter item to remove: "
    item = gets.chomp
    removed = list.delete(item) # returns the item or nil
    if removed
      puts "#{item} removed from the list."
    else
      puts "#{item} not found in the list."
    end
  end
end

shopping_list = []

loop do
  puts "\nShopping List Menu:"
  puts "1. Add item"
  puts "2. Remove item"
  puts "3. View list"
  puts "4. Exit"
  print "Enter your choice: "
  choice = gets.chomp.to_i

  if choice == 4
    puts "Goodbye!"
    break
  elsif choice == 3
    if shopping_list.empty?
      puts "Your list is empty."
    else
      puts "Current Shopping List:"
      shopping_list.each_with_index do |item, index|
        puts "#{index + 1}. #{item}"
      end
    end
  elsif choice == 1
    add_item(shopping_list)
  elsif choice == 2
    remove_item(shopping_list)
  else
    puts "You chose: #{choice}" # temporary fallback
  end
end
