class CreateTeachers < ActiveRecord::Migration[8.1]
  def change
    create_table :teachers do |t|
      t.string :name
      t.string :grade
      t.integer :age

      t.timestamps
    end
  end
end
