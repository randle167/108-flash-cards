//
//  FlashCardModel.swift
//  flash card ar
//
//  Created by Ashley Randle on 4/25/26.
//

import Foundation

//Model=Custom Type=

struct FlashCardModel: Identifiable, Codable, Equatable {
    let id: UUID
    let front: String
    let bacK: String
    
    init(id: UUID = UUID(), front: String, back: String) {
        self.id = id
        self.front = front
        self.bacK = back
    }
}
