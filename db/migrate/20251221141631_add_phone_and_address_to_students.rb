class AddPhoneAndAddressToStudents < ActiveRecord::Migration[8.1]
  def change
    add_column :students, :phone, :string
    add_column :students, :address, :string
  end
end
