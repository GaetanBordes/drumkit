Rails.application.routes.draw do
  get "drums/index"
  get "up" => "rails/health#show", as: :rails_health_check
  
  root "drums#index"
end
