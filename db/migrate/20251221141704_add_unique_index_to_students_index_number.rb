class AddUniqueIndexToStudentsIndexNumber < ActiveRecord::Migration[7.1]
  def change
    add_index :students, :index_number, unique: true
  end
end