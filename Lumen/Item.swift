//
//  Item.swift
//  Lumen
//
//  Created by Jared Work on 6/17/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
