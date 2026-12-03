# frozen_string_literal: true

require "./lib/dusty_shed"

PATH = "./fixtures/puzzle_input_1.txt"
puzzle = DustyShed.new(PATH)

puts "Part 1: #{puzzle.part_1}"
puts "Part 2: #{puzzle.part_2}"
