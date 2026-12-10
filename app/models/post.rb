class Post < ApplicationRecord
  validates :subject, :body, presence: true
  validates :subject, length: { maximum: 50 }
  validates :body, length: { in: 51..1000 }
end
