class Article < ApplicationRecord
  #valida o title e body
  validates :title, presence: true, length: {minimum: 5}
  #o valor tem que ser true é tamano tem que ter no minimo 5
  validates :body, presence: true, length: {minimum: 10}
  #o valor tem que ser true é tamano tem que ter no minimo 10
end