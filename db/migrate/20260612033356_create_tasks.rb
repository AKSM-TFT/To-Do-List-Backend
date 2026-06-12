class CreateTasks < ActiveRecord::Migration[8.1]
  def change
    create_table :tasks do |t|
      t.string :title
      t.text :content
      t.string :color
      t.float :rotation

      t.timestamps
    end
  end
end
