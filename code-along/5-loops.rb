# To run this code, be sure your current working directory
# is the same as where this file is located and then run:
# ruby 5-loops.rb

# Infinite Tacos -> Finite Tacos
# loop do
#   puts "tacos!"
# end

# Loop through tacos
tacos = ["carnitas", "carne asada", "pollo", "pescado", "sweet potato"]

# index = 0

# loop do
#   if index == tacos.size
#     break
#  end

#   flavor = tacos[index]
#   puts "#{flavor} tacos"
  
#   index = index= + 1
# end

for taco in tacos
  outs "#{taco} tacos"
end

# puts "#{tacos[index]} tacos"
