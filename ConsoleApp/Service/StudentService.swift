//
//  StudentService.swift
//  ConsoleApp
//
//  Created by Togrul Hashimov on 19.01.26.
//

import Foundation

var students : [Int:Student] = [:]

func registerStudent() {
    print("Enter Student id")
    guard let id = Int(readInput()), !students.keys.contains(id) else {
        print("Invalid id, please try again!")
        return
    }
    
    if students[id] != nil {
        print("Id is already taken, please try another one!")
        return
    }
    
    print("Enter name")
    let name = readInput()
    
    print("Enter age")
    guard let age = Int(readInput()), age > 0 else {
        print("Invalid age, please try again!")
        return
    }
    
    print("Enter Grade")
    guard let grade = Grade(rawValue: readInput()) else {
        print("Invalid grade, please try again!")
        return
    }
    
    let newStudent = Student(name: name, age: age, id: id, grade: grade)
    students[id] = newStudent
    print("Student registered successfully!")
    
}

func showStudentInfo() {
    print("Enter Student id")
    
    guard let id = Int(readInput()) else {
        print("Invalid id")
        return
    }
    guard let student = students[id] else {
        print("Student not found!")
        return
    }
    print(student.info)
}
