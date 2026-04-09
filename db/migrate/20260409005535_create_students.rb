class CreateStudents < ActiveRecord::Migration[8.1]
  def change
    create_table :students do |t|
      t.string :first_name
      t.string :paternal_last_name
      t.string :maternal_last_name
      t.integer :age
      t.string :group
      t.string :grade
      t.references :teacher, null: false, foreign_key: true

      t.timestamps
    end
  end
end
