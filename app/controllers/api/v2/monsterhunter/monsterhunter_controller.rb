module Api::V2::Monsterhunter
  class MonsterhunterController < ApplicationController
    def get_error
      response = V2::Monsterhunter::Client.bad_route
      render json: response
    end
  end
end
