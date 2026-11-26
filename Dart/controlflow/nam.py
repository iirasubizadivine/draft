# def is_anagram(st1,st2):
#     clean_str1 = st1.trim().lower()
#     clean_str2= st2.trim().lower()
#     return sort(clean_str1) == sort(clean_str2)

# print(is_anagram("Silent","Listen"))

# name = input("Enter your name: ")

# def say_hello(name):
#     print(f"Hello  {name}")


# say_hello(name)

# number_1=int(input("Enter the first number: "))
# number_2=int(input("Enter the first number: "))

# def sum_of_two_numbers(number_1,number_2):
#     sum=number_1+number_2
#     return sum

# def check_number(number_1):
#     if (number_1>0):
#         return(f"the number {number_1} is positive number")
#     elif(number_1<0):
#         return(f"the number {number_1} is negative number")
#     else:
#         return("the number is 0")

# def counting():
#     i=0
#     while(i<1000):
#         print(i)
#         i+=1

# def count():
#     for i in range(0,10):
#         print(i+1)

# def print_even():
#     i=0
#     while(i<1000):
#         if(i%2==0):
#             continue
#         print(i)
        
# def multiplication_table(number_1):
#     for i in range(0,10):
#         print(f"_____{number_1}_____")
#         print(i*j)
    
# counting()
# print(sum_of_two_numbers(number_1,number_2))
# print(check_number(number_1))
# count()
# print_even()
# multiplication_table()

passwords = ["admin123","password","secret"]
while True:
    guess = input("Enter the password: ")
    if guess in passwords:
        print("correct")
        break
    else:
        print("retry")
    
while True:
    print("add: enter 1/n substraction: enter 2/n exit: enter/n")
    choice=int(input("Enter the choice"))
    if choice==3:
        break
    if choice==1:
        
