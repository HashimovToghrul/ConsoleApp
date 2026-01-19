//
//  Student.swift
//  ConsoleApp
//
//  Created by Togrul Hashimov on 19.01.26.
//
import Foundation

struct Student {
    let name : String
    let age : Int
    let id : Int
    let grade : Grade
    
    var info: String {
        """
        ___________________________
        
        Student Id: \(id)
        Name: \(name)
        Age: \(age)
        Grade: \(grade.rawValue) \(grade.desciption)
        Status: \(passingStatus)
        ___________________________
        """
    }
    
    private var passingStatus: String {
        grade.isPassing ? "✅ Passing" : "❌ Failing"
    }
}
