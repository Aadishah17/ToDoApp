//
//  ListModel.swift
//  TODoAPP
//
//  Created by Aadi on 12/4/25.
//

import Foundation
import SwiftData

@Model
class Listt {
    var title: String
    
    init(title: String) {
        self.title = title
    }
}
