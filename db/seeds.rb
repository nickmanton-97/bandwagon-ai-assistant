# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
puts "Cleaning database..."
Musician.destroy_all

puts "Creating musicians..."

Musician.create!(
  name: "Nick Manton",
  bio: "Listens to Tool",
  instrument: "Drums",
  location: "Templestowe Lower",
  experience_level: "Intermediate",
  influences: ["Tool", "Karnivool"]
)

Musician.create!(
  name: "Nathan Garcia",
  bio: "I am like the Mister Miyagi of Flugelhorn",
  instrument: "Flugelhorn",
  location: "Brunswick",
  experience_level: "Master",
  influences: ["Fela Kuti", "Erykah Badu", "Delta Sleep"]
)

Musician.create!(
  name: "Ivan Xue",
  bio: "I haven't played a song on the piano for 10 years",
  instrument: ["Piano", "Drums"],
  location: "Doncaster",
  experience_level: "Novice",
  influences: ["Beethoven", "Yiruma", "the GazettE", "Avenged Sevenfold"]
)

puts "Musicians created!"
