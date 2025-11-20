class <%= migration_class_name %> < ActiveRecord::Migration[5.0]
  def change
    rename_column :audits, :auditable_parent_id, :association_id
    rename_column :audits, :auditable_parent_type, :association_type
  end
end
