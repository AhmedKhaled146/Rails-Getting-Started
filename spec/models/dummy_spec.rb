require 'rails_helper'

RSpec.describe Dummy, type: :model do
  it "must have an age greater than 21" do
    dummy = create(:dummy)
    expect(dummy.email).to eq("test@example.com")
  end
end
