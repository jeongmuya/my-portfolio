Rails.application.routes.draw do
  root "pages#home"
  get "/projects", to: "pages#projects"
  get "/contact", to: "pages#contact"
  post "/contact", to: "pages#submit_contact"
end
