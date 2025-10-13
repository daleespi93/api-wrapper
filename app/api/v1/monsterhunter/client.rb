module V1::Monsterhunter
  class Client
    def self.monsters
      Request.call(http_method: "get", endpoint: "/monsters")
    end

    def self.locations
      Request.call(http_method: "get", endpoint: "/locations")
    end

    def self.weapons
      Request.call(http_method: "get", endpoint: "/weapons")
    end

    def self.armor_sets
      Request.call(http_method: "get", endpoint: "/armor/sets")
    end
  end
end
