module Api::V1::Monsterhunter
  class MonsterhunterController < ApplicationController
    def get_monsters
      response = V1::Monsterhunter::Client.monsters
      render json: response
    end

    def get_locations
      response = V1::Monsterhunter::Client.locations
      render json: response
    end

    def get_weapons
      response = V1::Monsterhunter::Client.weapons
      render json: response
    end

    def get_armor_sets
      response = V1::Monsterhunter::Client.armor_sets
      render json: response
    end
  end
end
