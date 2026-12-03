# frozen_string_literal: true

require "../spec_helper"
require "dusty_shed"

RSpec.describe DustyShed do
  let(:file_path) { "./fixtures/example_1.txt" }
  let(:shed) { described_class.new(file_path) }

  describe "#initialize" do
    it "is a DustyShed" do
      expect(shed).to be_a(described_class)
    end
  end

  describe "#part_1" do
    it "is computes the product of top 3 values" do
      expect(shed.part_1).to eq(186_276)
    end
  end

  describe "#part_2" do
    it "is computes the product of minimum 3 values" do
      expect(shed.part_2).to eq(193_050)
    end
  end
end
