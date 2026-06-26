Rails.application.routes.draw do
  get "schedules/index"
  get 'details/shosai', to:'details#shosai'
  get 'details/call', to:'details#call'

  resources :schedules
end
