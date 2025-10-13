module V2::Monsterhunter
  class Error
    def self.map(code)
      case code
      when 401
        "Unauthorized request. Try again, babe."
      when 404
        "Invalid Request, babe!"
      else
        "Service unavailable. Try mo na lang ulit"
      end
    end
  end
end
