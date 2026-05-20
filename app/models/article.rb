class Article < ApplicationRecord
  #valida o title e body
  validates :title, presence: true, length: {minimum: 5}
  validates :body, presence: true, length: {minimum: 10}
end