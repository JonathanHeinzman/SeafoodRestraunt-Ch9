import UIKit

// var -> variable
// let -> constant

/*
    if-else statement
 
    ---- syntax ----
    if condition {
        result if condition is true
    }
    -------
    if condition {
        result if condition is true
    } else {
        result if condition is false
    }
*/
 
// Example 1
let age = 27

if age > 18 {
    print("You can drive")
}

// Example 2
var johnAge = 17

if johnAge > 18 {
    print("John you can drive")
} else {
    print("You cannot drive yet")
}

// Example 3
var userName = "peter"

if userName == "peter" {
    print("Ey you are peter")
}

// Example 4
let price = 49.99

if price > 50.0 {
    print("Discount applies")
} else {
    print("No discount")
}

// Example 5
let temperature = 36.5

if temperature > 37.0 {
    print("You have a fever")
} else {
    print("Normal temperature")
}

// Example 6
let isOnline = true

if isOnline {
    print("User is online")
} else {
    print("User is offline")
}

// Example 7
let hasAccess = false

if hasAccess {
    print("Access granted")
} else {
    print("Access denied")
}

// Example 8
let password = "1234"

if password == "1234" {
    print("Correct password")
} else {
    print("Incorrect password")
}

// Example 9
var email = "pam@gmail.com"
var password2 = "1122"

if email == "pam@gmail.com" && password2 == "pam123" {
    print("Login successful")
} else {
    print("Login failed")
}

// Example 10
let studentName = "admin"
let studentPassword = "1234"
let isActive = true

if (studentName == "admin") && (studentPassword == "1234") && (isActive) {
    print("Login Successful")
} else {
    print("Login Failed")
}

// Mini-Challenge 1
/*
 Crete a variable age2
 if age is less that 12 -> print "Child ticket"
 else -> print "Adult ticket"
 */

var age2 = 27

if age2 < 12 {
    print("Child ticket")
} else {
    print("Adult ticket")
}

/*
 Mini-Challge 2
 Create a variable isLightOn (Bool)
 if true -> print "The Light is ON"
 else -> print "The Light is OFF"
 */

var isLightOn = true

if isLightOn {
    print("The Light is ON")
} else {
    print("The Light is OFF")
}

/*
 Mini-Challenge 3

 Create 2 variables:
    score(int) -> represents the exam score
    attendedClasses(Bool) -> Represents if the student attended classes.
 
 If the student's score is greater than or equal to 60 AND they attended classes ->
 print "You passed the exam"
 else -> print "You failed"
 */

var score = 95
var attendedClasses = true

if score > 60 && attendedClasses {
    print("You passed the exam")
} else {
    print("You failed")
}


// if - else if - else

let score2 = 75

if score2 >= 90 {
    print("Grade: A")
} else if score2 >= 80 {
    print("Grade: B")
} else if score2 >= 70 {
    print("Grade: C")
} else {
    print("Grade: F")
}

let professorName = "Angela"

if professorName == "Angela" {
    print("Hello professor Angela")
} else if professorName == "Pam" {
    print("Hello professor Pam")
} else {
    print("Hello guest")
}
