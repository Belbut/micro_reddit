class Comment < ApplicationRecord
  belongs_to :user
  belongs_to :posts

  validates :body, length: { maximum: 500 }
end
