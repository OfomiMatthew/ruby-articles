Rails.application.routes.draw do
  
resources :posts do 
  resources :comments, only: [:create, :destroy]
end

 

  # Defines the root path route ("/")
  root "posts#index"
end
