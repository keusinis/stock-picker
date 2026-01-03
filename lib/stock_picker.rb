# frozen_string_literal: true

def stock_picker(price_array)
  (0...price_array.size)
    .to_a.combination(2)
    .max_by { |buy_index, sell_index| price_array[sell_index] - price_array[buy_index] }
end
