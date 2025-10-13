module V2::Monsterhunter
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

    def self.bad_route
      Request.call(http_method: "get", endpoint: "/wrong-path")
    end
  end
end
