class CreateSchedules < ActiveRecord::Migration[7.2]
  def change
    create_table :schedules do |t|
      t.string :tama
      t.date :startday
      t.date :endday
      t.string :memo

      t.timestamps
    end
  end
end
