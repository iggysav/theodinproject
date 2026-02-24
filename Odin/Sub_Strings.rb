
dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

def substrings(string, dictionary)
  m=[]
  dictionary.each {|i| m<<string.scan(i).count }
  p m
end


substrings("Howdy partner, sit down! How's it going?",dictionary)

"below"