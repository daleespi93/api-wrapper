Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")
  # root "posts#index"

  namespace :api do
    namespace :v1 do
      namespace :monsterhunter do
        get "/monsters", to: "monsterhunter#get_monsters"
        get "/locations", to: "monsterhunter#get_locations"
        get "/weapons", to: "monsterhunter#get_weapons"
        get "/armor/sets", to: "monsterhunter#get_armor_sets"
      end
    end
    namespace :v2 do
      namespace :monsterhunter do
        get "/bad_route", to: "monsterhunter#get_error"
      end
    end
  end
end
