class Library
  attr_reader :books
  def initialize
    @books = []
  end

  def add(title, author, year)
    raise ArgumentError if [title, author].any?(&:empty?) || year < 1
    books << {title: title, author: author, year: year}
  end

  def search(term)
    books.select { |b| b.values.any? { |v| v.to_s.downcase.include?(term.downcase) } }
  end

  def stats
    books.map { |b| b[:author] }.tally
  end
end
