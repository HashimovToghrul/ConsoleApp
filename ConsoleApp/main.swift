//
//  main.swift
//  ConsoleApp
//
//  Created by Togrul Hashimov on 19.01.26.
//

import Foundation

while isRunning {
    showMenu()
    print("Choose an option")
    
    let choice = readInput()
    
    switch choice {
        case "1":
            registerStudent()
        case "2":
            showStudentInfo()
        case "3":
                isRunning = false
        default:
            print("Invalid option")
    }
}

