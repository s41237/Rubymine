class DropStudentInfos < ActiveRecord::Migration[7.1]
  def change
    drop_table :student_infos, if_exists: true
  end
end