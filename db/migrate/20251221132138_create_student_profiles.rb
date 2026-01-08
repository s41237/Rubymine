class CreateStudentProfiles < ActiveRecord::Migration[8.1]
  def change
    create_table :student_profiles do |t|
      t.references :student, null: false, foreign_key: true
      t.string :phone
      t.string :address

      t.timestamps
    end
  end
end
