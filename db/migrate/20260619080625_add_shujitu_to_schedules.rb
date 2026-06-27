class AddShujituToSchedules < ActiveRecord::Migration[7.2]
  def change
    add_column :schedules, :shujitu, :boolean
  end
end
