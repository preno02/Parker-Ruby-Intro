# To run this code, be sure your current working directory
# is the same as where this file is located and then run:
# ruby 4-hashes.rb

# Hashes are lists of *key-value pairs*
profile = {"name" => "ben", "location" => "Chicago", "Status" => "teaching"}
puts profile

# Accessing data from the hash
name = profile["name"]
puts "Hello, #{name}"
# More Complex Hashes
profile["location"] = { "City" => "Chicago", "state" =?, "IL"} 
puts profile

puts profile ["location"]["state"]

timeline = [
  {"status" => "Teaching"}
  {"status" => "work"}
]

profile["timeline"] = timeline
puts profile
puts "Right now:"
Puts proflie["timeline"][0]