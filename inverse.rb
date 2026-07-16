def inverseaza_text(text)
    return "" if text.empty?
    return text if text.length <= 1

    litere = text.chars 
    text_inversat = litere.map.with_index do |_, index| 
        litere[litere.length - 1 - index] 
    end.join
end

# describe "inverseaza_text" do
    # it "returns the text inversed" do
        # text = "Andrei"
        # text_inversat = "ierdnA"
        # expect(inverseaza_text(text).to eq(text_inversat))
    # end
    
    # it "returns nil if no string is given" do
        # expect(inverseaza_text("").to eq(""))
    # end
# end