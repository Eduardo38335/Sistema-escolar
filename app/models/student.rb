class Student < ApplicationRecord
  belongs_to :teacher
  has_many :enrollments
  has_many :subjects, through: :enrollments
end