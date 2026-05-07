#==================

#COMP6 DEVOPS PRELIM
#Python File Manipulation

#==================

file = open("records.txt","w")

student_name = input("Enter your Student Name")
course = input("Enter Course")

file.write("Student Name: " + student_name + "\n")
file.write("Course: " + course + "\n")

file.close()
file = open("records.txt", "r")

print("\n==== ORIGINAL CONTENT =====")
print(file.read())

file.close()

file = open("records.txt", "a")

file.write("Successfully Edited\n")

file.close()

file = open("records.txt", "r")

print("==== UPDATED CONTENT ====")
print(file.read())

file.close()

