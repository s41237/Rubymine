class DropStudentProfiles < ActiveRecord::Migration[7.1]
  def change
    drop_table :student_profiles, if_exists: true
  end
end