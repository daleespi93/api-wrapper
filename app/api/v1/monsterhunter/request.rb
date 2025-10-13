module V1::Monsterhunter
  class Request
    BASE_URL = "https://mhw-db.com"

    def self.call(http_method:, endpoint:)
      result = RestClient::Request.execute(
        method: http_method,
        url: "#{BASE_URL}#{endpoint}",
        headers: { "Content-Type" => "application/json" }
      )
      JSON.parse(result.body)
    end
  end
end
