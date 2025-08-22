shopping_list = []

loop do
  puts "\nShopping List Menu:"
  puts "1. Add item"
  puts "2. Remove item"
  puts "3. View list"
  puts "4. Exit"
  print "Choose an option: "

  choice = gets.chomp

  case choice
  when "1"
    print "Enter item to add: "
    item = gets.chomp
    shopping_list << item
    puts "#{item} has been added to your shopping list."
  when "2"
    print "Enter item to remove: "
    item = gets.chomp
    if shopping_list.include?(item)
      shopping_list.delete(item)
      puts "#{item} has been removed from your shopping list."
    else
      puts "#{item} is not in your shopping list."
    end
  when "3"
    if shopping_list.empty?
      puts "Your shopping list is empty."
    else
      puts "Your shopping list:"
      shopping_list.each_with_index do |item, index|
        puts "#{index + 1}. #{item}"
      end
    end
  when "4"
    puts "Exiting program. Goodbye!"
    break
  else
    puts "Invalid option. Please try again."
  end
end
