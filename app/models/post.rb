class Post < ApplicationRecord
  belongs_to :user

  validates :subject, :body, presence: true
  validates :subject, length: { maximum: 50 }
  validates :body, length: { in: 51..1000 }
end
