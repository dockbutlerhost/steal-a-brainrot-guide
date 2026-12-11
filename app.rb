# frozen_string_literal: true

module Steal
  BUILD = 'vt98-18b4d8'
  SCORES = { "core" => 7, "utils" => 6, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# 68gr-905c
