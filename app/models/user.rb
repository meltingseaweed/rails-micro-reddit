class User < ApplicationRecord
  validates :username, uniqueness: true, presence: true
  has_many :post
  has_many :comment
end
