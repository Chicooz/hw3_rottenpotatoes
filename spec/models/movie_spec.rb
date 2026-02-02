require 'rails_helper'

RSpec.describe Movie, type: :model do
  describe '.all_ratings' do
    it 'returns all movie ratings' do
      expect(Movie.all_ratings).to match_array(%w(G PG PG-13 NC-17 R))
    end
  end
end
