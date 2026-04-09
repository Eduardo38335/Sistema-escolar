json.extract! student, :id, :first_name, :paternal_last_name, :maternal_last_name, :age, :group, :grade, :teacher_id, :created_at, :updated_at
json.url student_url(student, format: :json)
