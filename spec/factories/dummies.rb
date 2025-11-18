FactoryBot.define do
  factory :dummy do
    name { "MyText" }
    age { 21 }
    born_at { "2025-11-16 11:55:48" }
    sequence(:email) { |n| "test+#{n}@example.com" }
  end
end
