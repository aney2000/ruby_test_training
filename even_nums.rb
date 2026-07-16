def filtreaza_pare (numere)
    if numere.empty?
        []
    else
        p numere.select { |numar| numar % 2 == 0 }
    end
end

# tests
# describe "filtreaza_pare" do
    # it "return empty array when no numbers are given" do 
        # expect(filtreaza_pare([])). to eq([])
    # end 

    # it "return enev numbers form array" do 
        # numbers = [0,1,2,3,4,5,6,7,8,9]
        # even_nums = [0,2,4,6,8]
        # expect(filtreaza_pare(numbers)). to eq(even_nums)
    # end
# end