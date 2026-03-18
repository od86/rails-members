class Post < ApplicationRecord
  validates :title, presence: :true, length: { in: 5..20 }
  validates :body, presence: :true, length: { in: 20..200 }

  belongs_to :user
end
