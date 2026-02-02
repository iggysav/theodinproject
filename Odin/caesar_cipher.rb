def caesar_cipher (str, n)
  str.gsub(/[a-zA-Z]/) do |i|
    base = i.ord < 91 ? 65 : 97
    (((i.ord - base + n) % 26) +base ).chr
  end

end


p caesar_cipher("What a string!", 5)