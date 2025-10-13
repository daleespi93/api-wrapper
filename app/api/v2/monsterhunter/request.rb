module V2::Monsterhunter
  class Request
    BASE_URL = "https://mhw-db.com"

    def self.call(http_method:, endpoint:)
      begin
        result = RestClient::Request.execute(
          method: http_method,
          url: "#{BASE_URL}#{endpoint}",
          headers: { "Content-Type" => "application/json" }
        )
        JSON.parse(result.body)
      rescue RestClient::ExceptionWithResponse => e
        { code: e.http_code, status: e.message, data: Error.map(e.http_code) }
      end
    end
  end
end
