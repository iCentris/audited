class <%= migration_class_name %> < ActiveRecord::Migration[5.0]
  def change
    add_column :audits, :association_id, :integer
    add_column :audits, :association_type, :string
  end
end
