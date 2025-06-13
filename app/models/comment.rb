class Comment < ApplicationRecord
  validates :desc, presence: true
  belongs_to :user
  belongs_to :post
end
