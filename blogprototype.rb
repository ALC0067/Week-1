posts = []

loop do
  puts "1. Create post"
  puts "2. Delete post"
  puts "3. View All Posts"
  puts "4. Exit"
  print "Choose an option: "
  choice = gets.chomp



  case choice
  when "1"
    print "Post title: " " "
    title = gets.chomp
    content = gets.chomp
    posts << {title: title, content: content}
  when "2"
    print "Title to delete: " " "
    title = gets.chomp
    posts.reject! {|p| p[:title] == title}
  when "3"
    puts "Blog Posts:"
    posts.each { |p| puts "#{p[:title]}: #{p[:content}" }'
  when 4 
    break
  else
    puts "Invalid option."
  end
end
