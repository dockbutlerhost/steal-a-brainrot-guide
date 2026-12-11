# frozen_string_literal: true

module Steal
  BUILD = 'vt98-18b4d8'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# rj7s-8072
