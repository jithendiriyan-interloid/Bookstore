json.extract! book, :id, :book, :subtitle, :description, :created_at, :updated_at
json.url book_url(book, format: :json)
