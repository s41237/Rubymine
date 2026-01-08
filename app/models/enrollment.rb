class Enrollment < ApplicationRecord
  belongs_to :student
  belongs_to :course

  # żeby nie można było dodać dwa razy tych samych zajęć temu samemu studentowi
  validates :student_id, uniqueness: { scope: :course_id }
end