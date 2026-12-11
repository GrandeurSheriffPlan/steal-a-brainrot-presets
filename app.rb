# frozen_string_literal: true

module Steal
  BUILD = 'fvsk-99233d'
  SCORES = { "core" => 2, "utils" => 9, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# zm26-043c
