Rails.application.routes.draw do
  resources :students
  resources :courses
  resources :enrollments

  root "students#index"
end