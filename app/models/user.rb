class User < ApplicationRecord
  validates :username, presence: true
  validates :password, presence: true, length: { minimum: 8 }
  has_many :post
  has_many :comment
end
