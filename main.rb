require_relative 'domain'

library = Library.new
loop do
  puts 'add / search / stats / list / quit'
  case gets&.strip
  when 'add'
    puts 'Title, author and year on separate lines'
    library.add(gets.to_s.strip, gets.to_s.strip, Integer(gets.to_s))
  when 'search'
    puts 'Title, year or author'
    p library.search(gets.to_s.strip)
  when 'stats' then p library.stats
  when 'list' then p library.books
  when 'quit', nil then break
  end
rescue ArgumentError
  puts 'Invalid book'
end
