module OFX
  class Position < Foundation
    attr_accessor :cusip_secid
    attr_accessor :units
    attr_accessor :unit_price
    attr_accessor :market_value
    attr_accessor :as_of
    attr_accessor :inv_401k_source
  end
end
