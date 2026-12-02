source 'https://rubygems.org'
ruby '4.0.10'

# Bundle edge Rails instead: gem 'rails', github: 'rails/rails'
gem 'rails', '~> 8.1.0'
# Use postgresql as the database for Active Record
gem 'pg'

# Asset pipeline
gem 'sprockets-rails'
gem 'dartsass-rails'

# bundle exec rake doc:rails generates the API under doc/api.
# gem 'sdoc', '~> 0.4.0', group: :doc

# Build JSON APIs with ease. Read more: https://github.com/rails/jbuilder
# gem 'jbuilder', '~> 2.0'

# Use ActiveModel has_secure_password
# gem 'bcrypt', '~> 3.1.7'

# Use unicorn as the app server
# gem 'unicorn'

# Use Capistrano for deployment
# gem 'capistrano-rails', group: :development

group :development, :test do
  # Call 'byebug' anywhere in the code to stop execution and get a debugger console
  gem 'byebug', '~> 13.0'

  gem 'foreman'
  gem 'listen'
  # A Ruby gem to load environment variables from `.env`.
  gem 'dotenv-rails'
  # Code coverage
  gem 'simplecov', '~> 1.3', require: false
end

group :test do
  gem 'capybara', '>= 2.15', '< 4.0'
  gem 'selenium-webdriver'
end

#PAGINATION
gem 'kaminari'

#FRIENDLY_ID
gem 'friendly_id', '~> 5.6'

# PUMA (for heroku)
gem 'puma', '~> 8.1'

gem 'bootsnap', '~> 1.19'

# Monitoring
gem 'scout_apm', '~> 7.0'

# Error tracking
gem 'rollbar', '~> 3.7'
