# Exercise:
# Task: Write a method called grade_students that takes an array of student scores and returns a new array of grades (A, B, C, D, F) based on the scores.
# Instructions:
# Define the grade_students method.
# Use conditionals to determine the grade.

def grade_students(scores)
  grades = []


  scores.each do |score|
    if score >= 97
      grades << "A+"
    elsif score >= 93
      grades << "A"
    elsif score >= 90
      grades << "A-"
    elsif score >= 87
      grades << "B+"
    elsif score >= 83
      grades << "B"
    elsif score >= 80
      grades << "B-"
    elsif score >= 77
      grades << "C+"
    elsif score >= 73
      grades << "C"
    elsif score >= 70
      grades << "C-"
    elsif score >= 67
      grades << "D+"
    elsif score >= 63
      grades << "D"
    elsif score >= 60
      grades << "D-"
    else
      grades << "F"
    end
  end
  grades #this is the value that this function returns
  "Something"
end

student_scores = [99, 93, 90, 87, 80, 77, 73, 70, 67, 63, 60, 1]

print grade_students(student_scores)



