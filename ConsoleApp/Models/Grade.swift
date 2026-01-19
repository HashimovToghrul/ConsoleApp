//
//  Grade.swift
//  ConsoleApp
//
//  Created by Togrul Hashimov on 19.01.26.
//

import Foundation

enum Grade : String {
    case A
    case B
    case C
    case D
    case F
    
    var desciption: String {
        switch self {
            case .A: return "Ela"
            case .B: return "Chox yaxshi"
            case .C: return "Yaxshi"
            case .D: return "Kafi"
            case .F: return "Qeyri-kafi"
        }
    }
    
    var isPassing : Bool {
        switch self {
        case .A, .B, .C, .D: return true
        case .F: return false
        }
    }
}
