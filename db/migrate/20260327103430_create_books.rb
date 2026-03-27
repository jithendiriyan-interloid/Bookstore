class CreateBooks < ActiveRecord::Migration[8.1]
  def change
    create_table :books do |t|
      t.string :book
      t.text :description
      t.string :subtitle
      t.timestamps
    end
  end
end
