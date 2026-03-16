class Book < ApplicationRecord
  validates :title, presence: true
  validates :author, presence: true
  validates :rating, presence: true, inclusion: { in: 1..5 }
end
