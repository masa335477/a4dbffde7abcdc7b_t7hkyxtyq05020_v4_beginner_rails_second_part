class User < ApplicationRecord
    has_secure_password

    validates :name, presence: true
    validates :age, presence: true
    validates :age, numericality: { only_integer: true }
end
