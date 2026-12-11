# frozen_string_literal: true

module Steal
  BUILD = 'fvsk-99233d'
  SCORES = { "core" => 6, "utils" => 3, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Steal::BUILD if $PROGRAM_NAME == __FILE__
# wd7h-f437
