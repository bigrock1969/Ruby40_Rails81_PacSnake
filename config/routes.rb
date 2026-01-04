Rails.application.routes.draw do
  root "games#pacsnake"
  get "games/pacsnake"
  get "up" => "rails/health#show", as: :rails_health_check

end
