class <%= migration_class_name %> < ActiveRecord::Migration[5.0]
  def change
    rename_column :audits, :changes, :audited_changes
  end
end
