require_relative 'domain'
b=Library.new
b.add('Emma','Austen',1815)
raise unless b.stats['Austen']==1
