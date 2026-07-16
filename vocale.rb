def vocale(text)
    if text.empty?
        nil
    end

    text.chars.select { |litera| litera =~ /[aeiou]/i }

end

# describe "vocale" do 
    # it "returns nil if no strig is avalabile" do
        # expect(vocale('')).to eq(nil) 
    # end
    # it "return number of vowles form string" do
        # string = 'Andrei'
        # expect(vocale(string)).to eq(3)
    # end
# end