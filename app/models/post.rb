class Post < ApplicationRecord
  belongs_to :user
  has_many :comments

  validates :title, length: { in: 5..70 }
  validates :body, length: { maximum: 1000 }
end
