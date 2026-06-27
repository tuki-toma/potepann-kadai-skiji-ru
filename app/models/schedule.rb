class Schedule < ApplicationRecord
    validates :tama,presence: true, length: { maximum:20}
    validates :startday,presence: true
    validates :endday,presence: true , comparison: {greater_than_or_equal_to: :startday}
    validates :shujitu, inclusion: { in: [true,false]}
    validates :memo ,length: {maximum:500}
end
