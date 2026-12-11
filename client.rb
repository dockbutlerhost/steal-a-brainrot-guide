# frozen_string_literal: true

module Steal
  BUILD = 'vt98-18b4d8'
  SCORES = { "core" => 4, "utils" => 1, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# rxck-f4ee
