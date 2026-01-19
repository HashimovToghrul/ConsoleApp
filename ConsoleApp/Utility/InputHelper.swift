//
//  InputHelper.swift
//  ConsoleApp
//
//  Created by Togrul Hashimov on 19.01.26.
//

import Foundation

func readInput() -> String {
    readLine()?.trimmingCharacters(in: .whitespacesAndNewlines) ?? ""
}
