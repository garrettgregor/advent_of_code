# frozen_string_literal: true

class DustyShed
  attr_reader :inputs

  def initialize(file_path)
    @inputs = File.readlines(file_path, chomp: true).map { |line| Integer(line) }
  end

  def part_1
    first, second, third = @inputs.tally.max_by(3) { |_k, v| v }.to_h.keys
    first * second * third
  end

  def part_2
    min_1, min_2, min_3 = @inputs.tally.min_by(3) { |_k, v| v }.to_h.keys
    min_1 * min_2 * min_3
  end
end
