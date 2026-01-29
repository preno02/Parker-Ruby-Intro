# To run this code, be sure your current working directory
# is the same as where this file is located and then run:
# ruby 3-arrays.rb

# Arrays are lists of things
favorite_foods = ["tacos", "pizza", "ice cream"]
# p favorite_foods


# numbers = [2, 5, 8, 11]
# p numbers

# Accessing the array
puts favorite_foods[0]

puts favorite_foods[1]

puts favorite_foods[2]
# Add to the array

groceries = favorite_foods + ["applejuice", "more tacos"]
p groceries
#### Push
more_foods = favorite_foods.push "avocado"
# p more_foods
p favorite_foods



# There are lots of fun things you can do with arrays:
# https://ruby-doc.org/core-2.7.0/Array.html
puts favorite_foods.size