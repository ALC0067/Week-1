# Array
#          0  1. 2. 3. 4
# numbers = [1, 2, 3, 4, 5, 6, 7]

# colors = ["red", "green", "blue"]

# # puts numbers
# p numbers[4]
# p colors[1]
# # p colors

# numbers[4] = 10

# p numbers[4]

# colors[0] = "orange"

# p colors[0]

# push - adds to the end of an array
# p numbers
# numbers.push(6)
# p numbers

# pop - removes from the end of an array
# p colors
# colors.pop
# p colors

# length - check what the array's length is

# p numbers.length


#Initial Colors array
  colors = ["red", "green", "blue"]

#Access and print the first and last colors
  puts "first color: #{colors[0]}"
  puts "last color: #{colors[2]}"

#Change the second color to a different one
  colors[1] = "orange"
  puts "changed second color: #{colors[1]}"

#Remove the last color from the array
  colors.pop
  puts "removed last color: #{colors}"

#Print the updated array and its length
  puts "Updated array: #{colors}"
  puts "Length of Array #{colors.length}"

#Bonus: add and remove from the beginning
  colors.unshift("pink") #adds to the beginning
  puts "Add to beginning: #{colors}"
  colors.shift #removes from beginning
  puts "Remove from beginning #{colors}"