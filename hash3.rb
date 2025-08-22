


# person = {
#   name: "Adrian",
#   age: 26,
#   village: "Barrigada Heights"
# }

# #Task: Write a program that iterates over 
# #your person hash and prints each key and value nicely formatted.

# person.each do |key, value|
#    put "key: #{key}"
#    put "value: #{value}"
#    put "---------------"

#   puts "#{key.capitalize}: #{value}"
# end

# Task: Create a nested array representing a tic-tac-toe board and access specific cells.
# Instructions:
# Define a 3x3 nested array to represent the board.
# Set some positions with 'X' or 'O'.
# Print the board to the console.

# board = [
# ['', '', ''],
# ['', '', ''],
# ['', '', '']
# ]

# board[0][0] = 'X'
# board[1][1] = 'O'
# board[2][2] = 'X'

# board.each_with_index do |row, i|
#   # Print the row with spaces around the bars
#   puts " #{row[0]} | #{row[1]} | #{row[2]} "
  
#   # Print a horizontal line after each row except the last
#   puts "---+---+---" unless i == board.size - 1
# end



# Exercise:
# Use nested each loops (or while loops) to loop through the nested grid arrays and print out each integer on it's own line
grid = [
  [1, 2, 3],
  [4, 5, 6],
  [7, 8, 9]
]


#"This nested loop goes through each row of the grid, and then through each number in that row, printing each number on its own line."
grid.each do |row|
  row.each do |num|
    puts num
  end
end
