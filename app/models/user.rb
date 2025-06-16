class User < ApplicationRecord
  has_many :comments
  has_many :posts

  validates :username, presence: true, length: { in: 3..10 }
  validates :age, comparison: { greater_than: 16 }
end
