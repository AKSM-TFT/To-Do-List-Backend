# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Task.create(title: 'Design System', content: 'Create a glassmorphism theme with fluid typography and haptic micro-interactions.', color: '#ff7eb3', rotation: -2)
Task.create(title: 'Performance', content: 'Optimize asset loading and ensure 60fps animations using transform/opacity.', color: '#ffdf40', rotation: 1)
Task.create(title: 'State Management', content: 'Keep global state minimal, prefer local state for UI interactions.', color: '#7afcff', rotation: -1)