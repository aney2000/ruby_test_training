def gaseste_maxim (numere)
    if numere.empty?
        return nil
    
    max = -Float::INFINITY
    numere.each do |a|
        if a > max
            max = a
        end
    end 

    max
end

# describe "gaseste_maxim" do 
    # it "returns nil when no numbers are given" do 
        # expect(gaseste_maxim([])).to eq(nil)
    # end
    # it "return the max number when numbers are given" do 
        # nums = [0,5,3,2]
        # expect(gaseste_maxim(nums)).to eq(5)
    # end
# end