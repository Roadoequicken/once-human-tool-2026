# frozen_string_literal: true

module Once
  BUILD = 'b8rg-55175e'
  SCORES = { "core" => 6, "utils" => 5, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Once::BUILD if $PROGRAM_NAME == __FILE__
# pu4k-11c5
