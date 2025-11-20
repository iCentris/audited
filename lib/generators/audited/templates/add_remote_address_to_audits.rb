class <%= migration_class_name %> < ActiveRecord::Migration[5.0]
  def change
    add_column :audits, :remote_address, :string
  end
end

