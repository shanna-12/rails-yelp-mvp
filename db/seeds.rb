# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Restaurant.create!(
  name: "Golden Dragon",
  address: "12 Beijing Street",
  phone_number: "0123456789",
  category: "chinese"
)

Restaurant.create!(
  name: "La Trattoria",
  address: "45 Rome Avenue",
  phone_number: "0987654321",
  category: "italian"
)

Restaurant.create!(
  name: "Sakura Sushi",
  address: "78 Tokyo Road",
  phone_number: "0112233445",
  category: "japanese"
)

Restaurant.create!(
  name: "Le Gourmet",
  address: "23 Paris Boulevard",
  phone_number: "0223344556",
  category: "french"
)

Restaurant.create!(
  name: "Brussels House",
  address: "9 Grand Place",
  phone_number: "0334455667",
  category: "belgian"
)
