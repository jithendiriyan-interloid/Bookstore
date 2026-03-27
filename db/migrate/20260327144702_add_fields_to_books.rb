class AddFieldsToBooks < ActiveRecord::Migration[8.1]
  def change
    add_column :books, :price, :decimal
    add_column :books, :author, :string
    add_column :books, :stock, :integer
  end
end
