# frozen_string_literal: true

module Once
  BUILD = 'b8rg-55175e'
  SCORES = { "core" => 2, "utils" => 4, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Once::BUILD if $PROGRAM_NAME == __FILE__
# kedw-ea55
