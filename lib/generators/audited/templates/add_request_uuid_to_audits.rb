class <%= migration_class_name %> < ActiveRecord::Migration[5.0]
  def change
    add_column :audits, :request_uuid, :string
    add_index :audits, :request_uuid
  end
end
